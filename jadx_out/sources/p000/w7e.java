package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.LinearGradient;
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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.C1257r;
import org.telegram.p006ui.Components.ThemeEditorView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class w7e {

    /* renamed from: A */
    public static int f80930A;

    /* renamed from: A0 */
    public static TextPaint f80931A0;

    /* renamed from: A1 */
    public static boolean f80932A1;

    /* renamed from: A2 */
    public static TextPaint f80933A2;

    /* renamed from: A3 */
    public static Drawable f80934A3;

    /* renamed from: A5 */
    public static final int f80936A5;

    /* renamed from: A6 */
    public static final int f80937A6;

    /* renamed from: A7 */
    public static final int f80938A7;

    /* renamed from: A8 */
    public static final int f80939A8;

    /* renamed from: A9 */
    public static final int f80940A9;

    /* renamed from: Aa */
    public static final int f80941Aa;

    /* renamed from: Ab */
    public static final int f80942Ab;

    /* renamed from: Ac */
    public static final int f80943Ac;

    /* renamed from: Ad */
    public static final int f80944Ad;

    /* renamed from: Ae */
    public static final int f80945Ae;

    /* renamed from: Af */
    public static final int f80946Af;

    /* renamed from: Ag */
    public static final int f80947Ag;

    /* renamed from: Ah */
    public static final int f80948Ah;

    /* renamed from: Ai */
    public static final int f80949Ai;

    /* renamed from: Aj */
    public static final int f80950Aj;

    /* renamed from: Ak */
    public static final int f80951Ak;

    /* renamed from: Al */
    public static final int f80952Al;

    /* renamed from: Am */
    public static final Paint f80953Am;

    /* renamed from: B */
    public static int f80954B;

    /* renamed from: B0 */
    public static TextPaint f80955B0;

    /* renamed from: B1 */
    public static int f80956B1;

    /* renamed from: B2 */
    public static TextPaint f80957B2;

    /* renamed from: B3 */
    public static Drawable f80958B3;

    /* renamed from: B5 */
    public static final int f80960B5;

    /* renamed from: B6 */
    public static final int f80961B6;

    /* renamed from: B7 */
    public static final int f80962B7;

    /* renamed from: B8 */
    public static final int f80963B8;

    /* renamed from: B9 */
    public static final int f80964B9;

    /* renamed from: Ba */
    public static final int f80965Ba;

    /* renamed from: Bb */
    public static final int f80966Bb;

    /* renamed from: Bc */
    public static final int f80967Bc;

    /* renamed from: Bd */
    public static final int f80968Bd;

    /* renamed from: Be */
    public static final int f80969Be;

    /* renamed from: Bf */
    public static final int f80970Bf;

    /* renamed from: Bg */
    public static final int f80971Bg;

    /* renamed from: Bh */
    public static final int f80972Bh;

    /* renamed from: Bi */
    public static final int f80973Bi;

    /* renamed from: Bj */
    public static final int f80974Bj;

    /* renamed from: Bk */
    public static final int f80975Bk;

    /* renamed from: Bl */
    public static final int f80976Bl;

    /* renamed from: Bm */
    public static final Paint f80977Bm;

    /* renamed from: C0 */
    public static TextPaint[] f80979C0;

    /* renamed from: C1 */
    public static int f80980C1;

    /* renamed from: C2 */
    public static TextPaint f80981C2;

    /* renamed from: C3 */
    public static Drawable f80982C3;

    /* renamed from: C5 */
    public static final int f80984C5;

    /* renamed from: C6 */
    public static final int f80985C6;

    /* renamed from: C7 */
    public static final int f80986C7;

    /* renamed from: C8 */
    public static final int f80987C8;

    /* renamed from: C9 */
    public static final int f80988C9;

    /* renamed from: Ca */
    public static final int f80989Ca;

    /* renamed from: Cb */
    public static final int f80990Cb;

    /* renamed from: Cc */
    public static final int f80991Cc;

    /* renamed from: Cd */
    public static final int f80992Cd;

    /* renamed from: Ce */
    public static final int f80993Ce;

    /* renamed from: Cf */
    public static final int f80994Cf;

    /* renamed from: Cg */
    public static final int f80995Cg;

    /* renamed from: Ch */
    public static final int f80996Ch;

    /* renamed from: Ci */
    public static final int f80997Ci;

    /* renamed from: Cj */
    public static final int f80998Cj;

    /* renamed from: Ck */
    public static final int f80999Ck;

    /* renamed from: Cl */
    public static final int f81000Cl;

    /* renamed from: D0 */
    public static TextPaint f81002D0;

    /* renamed from: D1 */
    public static long f81003D1;

    /* renamed from: D2 */
    public static TextPaint f81004D2;

    /* renamed from: D3 */
    public static Drawable f81005D3;

    /* renamed from: D5 */
    public static final int f81007D5;

    /* renamed from: D6 */
    public static final int f81008D6;

    /* renamed from: D7 */
    public static final int f81009D7;

    /* renamed from: D8 */
    public static final int f81010D8;

    /* renamed from: D9 */
    public static final int f81011D9;

    /* renamed from: Da */
    public static final int f81012Da;

    /* renamed from: Db */
    public static final int f81013Db;

    /* renamed from: Dc */
    public static final int f81014Dc;

    /* renamed from: Dd */
    public static final int f81015Dd;

    /* renamed from: De */
    public static final int f81016De;

    /* renamed from: Df */
    public static final int f81017Df;

    /* renamed from: Dg */
    public static final int f81018Dg;

    /* renamed from: Dh */
    public static final int f81019Dh;

    /* renamed from: Di */
    public static final int f81020Di;

    /* renamed from: Dj */
    public static final int f81021Dj;

    /* renamed from: Dk */
    public static final int f81022Dk;

    /* renamed from: Dl */
    public static final int f81023Dl;

    /* renamed from: E0 */
    public static TextPaint[] f81025E0;

    /* renamed from: E1 */
    public static boolean f81026E1;

    /* renamed from: E2 */
    public static TextPaint f81027E2;

    /* renamed from: E3 */
    public static Drawable f81028E3;

    /* renamed from: E5 */
    public static final int f81030E5;

    /* renamed from: E6 */
    public static final int f81031E6;

    /* renamed from: E7 */
    public static final int f81032E7;

    /* renamed from: E8 */
    public static final int f81033E8;

    /* renamed from: E9 */
    public static final int f81034E9;

    /* renamed from: Ea */
    public static final int f81035Ea;

    /* renamed from: Eb */
    public static final int f81036Eb;

    /* renamed from: Ec */
    public static final int f81037Ec;

    /* renamed from: Ed */
    public static final int f81038Ed;

    /* renamed from: Ee */
    public static final int f81039Ee;

    /* renamed from: Ef */
    public static final int f81040Ef;

    /* renamed from: Eg */
    public static final int f81041Eg;

    /* renamed from: Eh */
    public static final int f81042Eh;

    /* renamed from: Ei */
    public static final int f81043Ei;

    /* renamed from: Ej */
    public static final int f81044Ej;

    /* renamed from: Ek */
    public static final int f81045Ek;

    /* renamed from: El */
    public static final int f81046El;

    /* renamed from: F */
    public static final ArrayList f81047F;

    /* renamed from: F0 */
    public static TextPaint f81048F0;

    /* renamed from: F1 */
    public static u09 f81049F1;

    /* renamed from: F2 */
    public static TextPaint f81050F2;

    /* renamed from: F3 */
    public static Drawable f81051F3;

    /* renamed from: F5 */
    public static final int f81053F5;

    /* renamed from: F6 */
    public static final int f81054F6;

    /* renamed from: F7 */
    public static final int f81055F7;

    /* renamed from: F8 */
    public static final int f81056F8;

    /* renamed from: F9 */
    public static final int f81057F9;

    /* renamed from: Fa */
    public static final int f81058Fa;

    /* renamed from: Fb */
    public static final int f81059Fb;

    /* renamed from: Fc */
    public static final int f81060Fc;

    /* renamed from: Fd */
    public static final int f81061Fd;

    /* renamed from: Fe */
    public static final int f81062Fe;

    /* renamed from: Ff */
    public static final int f81063Ff;

    /* renamed from: Fg */
    public static final int f81064Fg;

    /* renamed from: Fh */
    public static final int f81065Fh;

    /* renamed from: Fi */
    public static final int f81066Fi;

    /* renamed from: Fj */
    public static final int f81067Fj;

    /* renamed from: Fk */
    public static final int f81068Fk;

    /* renamed from: Fl */
    public static final int f81069Fl;

    /* renamed from: G */
    public static final ArrayList f81070G;

    /* renamed from: G0 */
    public static TextPaint f81071G0;

    /* renamed from: G1 */
    public static u09 f81072G1;

    /* renamed from: G2 */
    public static TextPaint f81073G2;

    /* renamed from: G3 */
    public static Drawable f81074G3;

    /* renamed from: G5 */
    public static final int f81076G5;

    /* renamed from: G6 */
    public static final int f81077G6;

    /* renamed from: G7 */
    public static final int f81078G7;

    /* renamed from: G8 */
    public static final int f81079G8;

    /* renamed from: G9 */
    public static final int f81080G9;

    /* renamed from: Ga */
    public static final int f81081Ga;

    /* renamed from: Gb */
    public static final int f81082Gb;

    /* renamed from: Gc */
    public static final int f81083Gc;

    /* renamed from: Gd */
    public static final int f81084Gd;

    /* renamed from: Ge */
    public static final int f81085Ge;

    /* renamed from: Gf */
    public static final int f81086Gf;

    /* renamed from: Gg */
    public static final int f81087Gg;

    /* renamed from: Gh */
    public static final int f81088Gh;

    /* renamed from: Gi */
    public static final int f81089Gi;

    /* renamed from: Gj */
    public static final int f81090Gj;

    /* renamed from: Gk */
    public static final int f81091Gk;

    /* renamed from: Gl */
    public static final int f81092Gl;

    /* renamed from: H */
    public static final HashMap f81093H;

    /* renamed from: H0 */
    public static TextPaint f81094H0;

    /* renamed from: H1 */
    public static u09 f81095H1;

    /* renamed from: H2 */
    public static TextPaint f81096H2;

    /* renamed from: H3 */
    public static Drawable f81097H3;

    /* renamed from: H5 */
    public static final int f81099H5;

    /* renamed from: H6 */
    public static final int f81100H6;

    /* renamed from: H7 */
    public static final int f81101H7;

    /* renamed from: H8 */
    public static final int f81102H8;

    /* renamed from: H9 */
    public static final int f81103H9;

    /* renamed from: Ha */
    public static final int f81104Ha;

    /* renamed from: Hb */
    public static final int f81105Hb;

    /* renamed from: Hc */
    public static final int f81106Hc;

    /* renamed from: Hd */
    public static final int f81107Hd;

    /* renamed from: He */
    public static final int f81108He;

    /* renamed from: Hf */
    public static final int f81109Hf;

    /* renamed from: Hg */
    public static final int f81110Hg;

    /* renamed from: Hh */
    public static final int f81111Hh;

    /* renamed from: Hi */
    public static final int f81112Hi;

    /* renamed from: Hj */
    public static final int f81113Hj;

    /* renamed from: Hk */
    public static final int f81114Hk;

    /* renamed from: Hl */
    public static final int f81115Hl;

    /* renamed from: I */
    public static v7e f81116I;

    /* renamed from: I0 */
    public static TextPaint f81117I0;

    /* renamed from: I1 */
    public static u09 f81118I1;

    /* renamed from: I2 */
    public static TextPaint f81119I2;

    /* renamed from: I3 */
    public static Drawable f81120I3;

    /* renamed from: I4 */
    public static Drawable f81121I4;

    /* renamed from: I5 */
    public static final int f81122I5;

    /* renamed from: I6 */
    public static final int f81123I6;

    /* renamed from: I7 */
    public static final int f81124I7;

    /* renamed from: I8 */
    public static final int f81125I8;

    /* renamed from: I9 */
    public static final int f81126I9;

    /* renamed from: Ia */
    public static final int f81127Ia;

    /* renamed from: Ib */
    public static final int f81128Ib;

    /* renamed from: Ic */
    public static final int f81129Ic;

    /* renamed from: Id */
    public static final int f81130Id;

    /* renamed from: Ie */
    public static final int f81131Ie;

    /* renamed from: If */
    public static final int f81132If;

    /* renamed from: Ig */
    public static final int f81133Ig;

    /* renamed from: Ih */
    public static final int f81134Ih;

    /* renamed from: Ii */
    public static final int f81135Ii;

    /* renamed from: Ij */
    public static final int f81136Ij;

    /* renamed from: Ik */
    public static final int f81137Ik;

    /* renamed from: Il */
    public static final int f81138Il;

    /* renamed from: J */
    public static v7e f81139J;

    /* renamed from: J0 */
    public static TextPaint f81140J0;

    /* renamed from: J1 */
    public static u09 f81141J1;

    /* renamed from: J2 */
    public static TextPaint f81142J2;

    /* renamed from: J3 */
    public static Drawable f81143J3;

    /* renamed from: J4 */
    public static Drawable f81144J4;

    /* renamed from: J5 */
    public static final int f81145J5;

    /* renamed from: J6 */
    public static final int f81146J6;

    /* renamed from: J7 */
    public static final int f81147J7;

    /* renamed from: J8 */
    public static final int f81148J8;

    /* renamed from: J9 */
    public static final int f81149J9;

    /* renamed from: Ja */
    public static final int f81150Ja;

    /* renamed from: Jb */
    public static final int f81151Jb;

    /* renamed from: Jc */
    public static final int f81152Jc;

    /* renamed from: Jd */
    public static final int f81153Jd;

    /* renamed from: Je */
    public static final int f81154Je;

    /* renamed from: Jf */
    public static final int f81155Jf;

    /* renamed from: Jg */
    public static final int f81156Jg;

    /* renamed from: Jh */
    public static final int f81157Jh;

    /* renamed from: Ji */
    public static final int f81158Ji;

    /* renamed from: Jj */
    public static final int f81159Jj;

    /* renamed from: Jk */
    public static final int f81160Jk;

    /* renamed from: Jl */
    public static final int f81161Jl;

    /* renamed from: K */
    public static v7e f81162K;

    /* renamed from: K0 */
    public static TextPaint f81163K0;

    /* renamed from: K1 */
    public static u09 f81164K1;

    /* renamed from: K2 */
    public static TextPaint f81165K2;

    /* renamed from: K3 */
    public static Drawable f81166K3;

    /* renamed from: K4 */
    public static Drawable f81167K4;

    /* renamed from: K5 */
    public static final int f81168K5;

    /* renamed from: K6 */
    public static final int f81169K6;

    /* renamed from: K7 */
    public static final int f81170K7;

    /* renamed from: K8 */
    public static final int f81171K8;

    /* renamed from: K9 */
    public static final int f81172K9;

    /* renamed from: Ka */
    public static final int f81173Ka;

    /* renamed from: Kb */
    public static final int f81174Kb;

    /* renamed from: Kc */
    public static final int f81175Kc;

    /* renamed from: Kd */
    public static final int f81176Kd;

    /* renamed from: Ke */
    public static final int f81177Ke;

    /* renamed from: Kf */
    public static final int f81178Kf;

    /* renamed from: Kg */
    public static final int f81179Kg;

    /* renamed from: Kh */
    public static final int f81180Kh;

    /* renamed from: Ki */
    public static final int f81181Ki;

    /* renamed from: Kj */
    public static final int f81182Kj;

    /* renamed from: Kk */
    public static final int f81183Kk;

    /* renamed from: Kl */
    public static final int f81184Kl;

    /* renamed from: L */
    public static final v7e f81185L;

    /* renamed from: L0 */
    public static TextPaint f81186L0;

    /* renamed from: L1 */
    public static u09 f81187L1;

    /* renamed from: L2 */
    public static TextPaint f81188L2;

    /* renamed from: L3 */
    public static Drawable f81189L3;

    /* renamed from: L4 */
    public static Drawable f81190L4;

    /* renamed from: L5 */
    public static final int f81191L5;

    /* renamed from: L6 */
    public static final int f81192L6;

    /* renamed from: L7 */
    public static final int f81193L7;

    /* renamed from: L8 */
    public static final int f81194L8;

    /* renamed from: L9 */
    public static final int f81195L9;

    /* renamed from: La */
    public static final int f81196La;

    /* renamed from: Lb */
    public static final int f81197Lb;

    /* renamed from: Lc */
    public static final int f81198Lc;

    /* renamed from: Ld */
    public static final int f81199Ld;

    /* renamed from: Le */
    public static final int f81200Le;

    /* renamed from: Lf */
    public static final int f81201Lf;

    /* renamed from: Lg */
    public static final int f81202Lg;

    /* renamed from: Lh */
    public static final int f81203Lh;

    /* renamed from: Li */
    public static final int f81204Li;

    /* renamed from: Lj */
    public static final int f81205Lj;

    /* renamed from: Lk */
    public static final int f81206Lk;

    /* renamed from: Ll */
    public static final int f81207Ll;

    /* renamed from: M */
    public static v7e f81208M;

    /* renamed from: M0 */
    public static TextPaint f81209M0;

    /* renamed from: M1 */
    public static u09 f81210M1;

    /* renamed from: M2 */
    public static TextPaint f81211M2;

    /* renamed from: M3 */
    public static Drawable f81212M3;

    /* renamed from: M5 */
    public static final int f81214M5;

    /* renamed from: M6 */
    public static final int f81215M6;

    /* renamed from: M7 */
    public static final int f81216M7;

    /* renamed from: M8 */
    public static final int f81217M8;

    /* renamed from: M9 */
    public static final int f81218M9;

    /* renamed from: Ma */
    public static final int f81219Ma;

    /* renamed from: Mb */
    public static final int f81220Mb;

    /* renamed from: Mc */
    public static final int f81221Mc;

    /* renamed from: Md */
    public static final int f81222Md;

    /* renamed from: Me */
    public static final int f81223Me;

    /* renamed from: Mf */
    public static final int f81224Mf;

    /* renamed from: Mg */
    public static final int f81225Mg;

    /* renamed from: Mh */
    public static final int f81226Mh;

    /* renamed from: Mi */
    public static final int f81227Mi;

    /* renamed from: Mj */
    public static final int f81228Mj;

    /* renamed from: Mk */
    public static final int f81229Mk;

    /* renamed from: Ml */
    public static final int f81230Ml;

    /* renamed from: N */
    public static boolean f81231N;

    /* renamed from: N0 */
    public static TextPaint f81232N0;

    /* renamed from: N1 */
    public static TextPaint f81233N1;

    /* renamed from: N2 */
    public static TextPaint f81234N2;

    /* renamed from: N3 */
    public static Drawable f81235N3;

    /* renamed from: N5 */
    public static final int f81237N5;

    /* renamed from: N6 */
    public static final int f81238N6;

    /* renamed from: N7 */
    public static final int f81239N7;

    /* renamed from: N8 */
    public static final int f81240N8;

    /* renamed from: N9 */
    public static final int f81241N9;

    /* renamed from: Na */
    public static final int f81242Na;

    /* renamed from: Nb */
    public static final int f81243Nb;

    /* renamed from: Nc */
    public static final int f81244Nc;

    /* renamed from: Nd */
    public static final int f81245Nd;

    /* renamed from: Ne */
    public static final int f81246Ne;

    /* renamed from: Nf */
    public static final int f81247Nf;

    /* renamed from: Ng */
    public static final int f81248Ng;

    /* renamed from: Nh */
    public static final int f81249Nh;

    /* renamed from: Ni */
    public static final int f81250Ni;

    /* renamed from: Nj */
    public static final int f81251Nj;

    /* renamed from: Nk */
    public static final int f81252Nk;

    /* renamed from: Nl */
    public static final int f81253Nl;

    /* renamed from: O */
    public static boolean f81254O;

    /* renamed from: O0 */
    public static TextPaint f81255O0;

    /* renamed from: O1 */
    public static Drawable f81256O1;

    /* renamed from: O2 */
    public static TextPaint f81257O2;

    /* renamed from: O3 */
    public static Drawable f81258O3;

    /* renamed from: O5 */
    public static final int f81260O5;

    /* renamed from: O6 */
    public static final int f81261O6;

    /* renamed from: O7 */
    public static final int f81262O7;

    /* renamed from: O8 */
    public static final int f81263O8;

    /* renamed from: O9 */
    public static final int f81264O9;

    /* renamed from: Oa */
    public static final int f81265Oa;

    /* renamed from: Ob */
    public static final int f81266Ob;

    /* renamed from: Oc */
    public static final int f81267Oc;

    /* renamed from: Od */
    public static final int f81268Od;

    /* renamed from: Oe */
    public static final int f81269Oe;

    /* renamed from: Of */
    public static final int f81270Of;

    /* renamed from: Og */
    public static final int f81271Og;

    /* renamed from: Oh */
    public static final int f81272Oh;

    /* renamed from: Oi */
    public static final int f81273Oi;

    /* renamed from: Oj */
    public static final int f81274Oj;

    /* renamed from: Ok */
    public static final int f81275Ok;

    /* renamed from: Ol */
    public static final int f81276Ol;

    /* renamed from: P */
    public static boolean f81277P;

    /* renamed from: P0 */
    public static Drawable f81278P0;

    /* renamed from: P1 */
    public static Drawable f81279P1;

    /* renamed from: P2 */
    public static TextPaint f81280P2;

    /* renamed from: P3 */
    public static Drawable f81281P3;

    /* renamed from: P4 */
    public static Drawable f81282P4;

    /* renamed from: P5 */
    public static final int f81283P5;

    /* renamed from: P6 */
    public static final int f81284P6;

    /* renamed from: P7 */
    public static final int f81285P7;

    /* renamed from: P8 */
    public static final int f81286P8;

    /* renamed from: P9 */
    public static final int f81287P9;

    /* renamed from: Pa */
    public static final int f81288Pa;

    /* renamed from: Pb */
    public static final int f81289Pb;

    /* renamed from: Pc */
    public static final int f81290Pc;

    /* renamed from: Pd */
    public static final int f81291Pd;

    /* renamed from: Pe */
    public static final int f81292Pe;

    /* renamed from: Pf */
    public static final int f81293Pf;

    /* renamed from: Pg */
    public static final int f81294Pg;

    /* renamed from: Ph */
    public static final int f81295Ph;

    /* renamed from: Pi */
    public static final int f81296Pi;

    /* renamed from: Pj */
    public static final int f81297Pj;

    /* renamed from: Pk */
    public static final int f81298Pk;

    /* renamed from: Pl */
    public static final int f81299Pl;

    /* renamed from: Q */
    public static boolean f81300Q;

    /* renamed from: Q0 */
    public static Drawable f81301Q0;

    /* renamed from: Q1 */
    public static Paint f81302Q1;

    /* renamed from: Q2 */
    public static TextPaint f81303Q2;

    /* renamed from: Q3 */
    public static Drawable f81304Q3;

    /* renamed from: Q4 */
    public static Drawable f81305Q4;

    /* renamed from: Q5 */
    public static final int f81306Q5;

    /* renamed from: Q6 */
    public static final int f81307Q6;

    /* renamed from: Q7 */
    public static final int f81308Q7;

    /* renamed from: Q8 */
    public static final int f81309Q8;

    /* renamed from: Q9 */
    public static final int f81310Q9;

    /* renamed from: Qa */
    public static final int f81311Qa;

    /* renamed from: Qb */
    public static final int f81312Qb;

    /* renamed from: Qc */
    public static final int f81313Qc;

    /* renamed from: Qd */
    public static final int f81314Qd;

    /* renamed from: Qe */
    public static final int f81315Qe;

    /* renamed from: Qf */
    public static final int f81316Qf;

    /* renamed from: Qg */
    public static final int f81317Qg;

    /* renamed from: Qh */
    public static final int f81318Qh;

    /* renamed from: Qi */
    public static final int f81319Qi;

    /* renamed from: Qj */
    public static final int f81320Qj;

    /* renamed from: Qk */
    public static final int f81321Qk;

    /* renamed from: Ql */
    public static final int f81322Ql;

    /* renamed from: R */
    public static boolean f81323R;

    /* renamed from: R0 */
    public static Drawable f81324R0;

    /* renamed from: R1 */
    public static Paint f81325R1;

    /* renamed from: R2 */
    public static TextPaint f81326R2;

    /* renamed from: R3 */
    public static Drawable f81327R3;

    /* renamed from: R4 */
    public static Drawable f81328R4;

    /* renamed from: R5 */
    public static final int f81329R5;

    /* renamed from: R6 */
    public static final int f81330R6;

    /* renamed from: R7 */
    public static final int f81331R7;

    /* renamed from: R8 */
    public static final int f81332R8;

    /* renamed from: R9 */
    public static final int f81333R9;

    /* renamed from: Ra */
    public static final int f81334Ra;

    /* renamed from: Rb */
    public static final int f81335Rb;

    /* renamed from: Rc */
    public static final int f81336Rc;

    /* renamed from: Rd */
    public static final int f81337Rd;

    /* renamed from: Re */
    public static final int f81338Re;

    /* renamed from: Rf */
    public static final int f81339Rf;

    /* renamed from: Rg */
    public static final int f81340Rg;

    /* renamed from: Rh */
    public static final int f81341Rh;

    /* renamed from: Ri */
    public static final int f81342Ri;

    /* renamed from: Rj */
    public static final int f81343Rj;

    /* renamed from: Rk */
    public static final int f81344Rk;

    /* renamed from: Rl */
    public static final int f81345Rl;

    /* renamed from: S */
    public static int f81346S;

    /* renamed from: S0 */
    public static Drawable f81347S0;

    /* renamed from: S1 */
    public static Paint f81348S1;

    /* renamed from: S2 */
    public static TextPaint f81349S2;

    /* renamed from: S3 */
    public static Drawable f81350S3;

    /* renamed from: S4 */
    public static Drawable f81351S4;

    /* renamed from: S5 */
    public static final int f81352S5;

    /* renamed from: S6 */
    public static final int f81353S6;

    /* renamed from: S7 */
    public static final int f81354S7;

    /* renamed from: S8 */
    public static final int f81355S8;

    /* renamed from: S9 */
    public static final int f81356S9;

    /* renamed from: Sa */
    public static final int f81357Sa;

    /* renamed from: Sb */
    public static final int f81358Sb;

    /* renamed from: Sc */
    public static final int f81359Sc;

    /* renamed from: Sd */
    public static final int f81360Sd;

    /* renamed from: Se */
    public static final int f81361Se;

    /* renamed from: Sf */
    public static final int f81362Sf;

    /* renamed from: Sg */
    public static final int f81363Sg;

    /* renamed from: Sh */
    public static final int f81364Sh;

    /* renamed from: Si */
    public static final int f81365Si;

    /* renamed from: Sj */
    public static final int f81366Sj;

    /* renamed from: Sk */
    public static final int f81367Sk;

    /* renamed from: Sl */
    public static final int f81368Sl;

    /* renamed from: T */
    public static int f81369T;

    /* renamed from: T0 */
    public static Drawable f81370T0;

    /* renamed from: T1 */
    public static Paint f81371T1;

    /* renamed from: T2 */
    public static TextPaint f81372T2;

    /* renamed from: T3 */
    public static Drawable f81373T3;

    /* renamed from: T5 */
    public static final int f81375T5;

    /* renamed from: T6 */
    public static final int f81376T6;

    /* renamed from: T7 */
    public static final int f81377T7;

    /* renamed from: T8 */
    public static final int f81378T8;

    /* renamed from: T9 */
    public static final int f81379T9;

    /* renamed from: Ta */
    public static final int f81380Ta;

    /* renamed from: Tb */
    public static final int f81381Tb;

    /* renamed from: Tc */
    public static final int f81382Tc;

    /* renamed from: Td */
    public static final int f81383Td;

    /* renamed from: Te */
    public static final int f81384Te;

    /* renamed from: Tf */
    public static final int f81385Tf;

    /* renamed from: Tg */
    public static final int f81386Tg;

    /* renamed from: Th */
    public static final int f81387Th;

    /* renamed from: Ti */
    public static final int f81388Ti;

    /* renamed from: Tj */
    public static final int f81389Tj;

    /* renamed from: Tk */
    public static final int f81390Tk;

    /* renamed from: Tl */
    public static final int f81391Tl;

    /* renamed from: U */
    public static long f81392U;

    /* renamed from: U0 */
    public static bg7 f81393U0;

    /* renamed from: U1 */
    public static Paint f81394U1;

    /* renamed from: U2 */
    public static TextPaint f81395U2;

    /* renamed from: U3 */
    public static Drawable f81396U3;

    /* renamed from: U5 */
    public static final int f81398U5;

    /* renamed from: U6 */
    public static final int f81399U6;

    /* renamed from: U7 */
    public static final int f81400U7;

    /* renamed from: U8 */
    public static final int f81401U8;

    /* renamed from: U9 */
    public static final int f81402U9;

    /* renamed from: Ua */
    public static final int f81403Ua;

    /* renamed from: Ub */
    public static final int f81404Ub;

    /* renamed from: Uc */
    public static final int f81405Uc;

    /* renamed from: Ud */
    public static final int f81406Ud;

    /* renamed from: Ue */
    public static final int f81407Ue;

    /* renamed from: Uf */
    public static final int f81408Uf;

    /* renamed from: Ug */
    public static final int f81409Ug;

    /* renamed from: Uh */
    public static final int f81410Uh;

    /* renamed from: Ui */
    public static final int f81411Ui;

    /* renamed from: Uj */
    public static final int f81412Uj;

    /* renamed from: Uk */
    public static final int f81413Uk;

    /* renamed from: Ul */
    public static final int f81414Ul;

    /* renamed from: V */
    public static boolean f81415V;

    /* renamed from: V0 */
    public static Drawable f81416V0;

    /* renamed from: V1 */
    public static Paint f81417V1;

    /* renamed from: V2 */
    public static TextPaint f81418V2;

    /* renamed from: V3 */
    public static Drawable f81419V3;

    /* renamed from: V4 */
    public static Drawable f81420V4;

    /* renamed from: V5 */
    public static final int f81421V5;

    /* renamed from: V6 */
    public static final int f81422V6;

    /* renamed from: V7 */
    public static final int f81423V7;

    /* renamed from: V8 */
    public static final int f81424V8;

    /* renamed from: V9 */
    public static final int f81425V9;

    /* renamed from: Va */
    public static final int f81426Va;

    /* renamed from: Vb */
    public static final int f81427Vb;

    /* renamed from: Vc */
    public static final int f81428Vc;

    /* renamed from: Vd */
    public static final int f81429Vd;

    /* renamed from: Ve */
    public static final int f81430Ve;

    /* renamed from: Vf */
    public static final int f81431Vf;

    /* renamed from: Vg */
    public static final int f81432Vg;

    /* renamed from: Vh */
    public static final int f81433Vh;

    /* renamed from: Vi */
    public static final int f81434Vi;

    /* renamed from: Vj */
    public static final int f81435Vj;

    /* renamed from: Vk */
    public static final int f81436Vk;

    /* renamed from: Vl */
    public static final HashMap f81437Vl;

    /* renamed from: W */
    public static int f81438W;

    /* renamed from: W0 */
    public static Drawable f81439W0;

    /* renamed from: W1 */
    public static Paint f81440W1;

    /* renamed from: W2 */
    public static TextPaint f81441W2;

    /* renamed from: W3 */
    public static Drawable f81442W3;

    /* renamed from: W4 */
    public static Drawable f81443W4;

    /* renamed from: W5 */
    public static final int f81444W5;

    /* renamed from: W6 */
    public static final int f81445W6;

    /* renamed from: W7 */
    public static final int f81446W7;

    /* renamed from: W8 */
    public static final int f81447W8;

    /* renamed from: W9 */
    public static final int f81448W9;

    /* renamed from: Wa */
    public static final int f81449Wa;

    /* renamed from: Wb */
    public static final int f81450Wb;

    /* renamed from: Wc */
    public static final int f81451Wc;

    /* renamed from: Wd */
    public static final int f81452Wd;

    /* renamed from: We */
    public static final int f81453We;

    /* renamed from: Wf */
    public static final int f81454Wf;

    /* renamed from: Wg */
    public static final int f81455Wg;

    /* renamed from: Wh */
    public static final int f81456Wh;

    /* renamed from: Wi */
    public static final int f81457Wi;

    /* renamed from: Wj */
    public static final int f81458Wj;

    /* renamed from: Wk */
    public static final int f81459Wk;

    /* renamed from: Wl */
    public static final HashMap f81460Wl;

    /* renamed from: X0 */
    public static Drawable f81462X0;

    /* renamed from: X1 */
    public static Paint f81463X1;

    /* renamed from: X2 */
    public static TextPaint f81464X2;

    /* renamed from: X3 */
    public static Drawable f81465X3;

    /* renamed from: X4 */
    public static n60 f81466X4;

    /* renamed from: X5 */
    public static final int f81467X5;

    /* renamed from: X6 */
    public static final int f81468X6;

    /* renamed from: X7 */
    public static final int f81469X7;

    /* renamed from: X8 */
    public static final int f81470X8;

    /* renamed from: X9 */
    public static final int f81471X9;

    /* renamed from: Xa */
    public static final int f81472Xa;

    /* renamed from: Xb */
    public static final int f81473Xb;

    /* renamed from: Xc */
    public static final int f81474Xc;

    /* renamed from: Xd */
    public static final int f81475Xd;

    /* renamed from: Xe */
    public static final int f81476Xe;

    /* renamed from: Xf */
    public static final int f81477Xf;

    /* renamed from: Xg */
    public static final int f81478Xg;

    /* renamed from: Xh */
    public static final int f81479Xh;

    /* renamed from: Xi */
    public static final int f81480Xi;

    /* renamed from: Xj */
    public static final int f81481Xj;

    /* renamed from: Xk */
    public static final int f81482Xk;

    /* renamed from: Xl */
    public static final HashMap f81483Xl;

    /* renamed from: Y */
    public static int f81484Y;

    /* renamed from: Y0 */
    public static Drawable f81485Y0;

    /* renamed from: Y1 */
    public static Paint f81486Y1;

    /* renamed from: Y2 */
    public static TextPaint f81487Y2;

    /* renamed from: Y3 */
    public static Drawable f81488Y3;

    /* renamed from: Y4 */
    public static HashMap f81489Y4;

    /* renamed from: Y5 */
    public static final int f81490Y5;

    /* renamed from: Y6 */
    public static final int f81491Y6;

    /* renamed from: Y7 */
    public static final int f81492Y7;

    /* renamed from: Y8 */
    public static final int f81493Y8;

    /* renamed from: Y9 */
    public static final int f81494Y9;

    /* renamed from: Ya */
    public static final int f81495Ya;

    /* renamed from: Yb */
    public static final int f81496Yb;

    /* renamed from: Yc */
    public static final int f81497Yc;

    /* renamed from: Yd */
    public static final int f81498Yd;

    /* renamed from: Ye */
    public static final int f81499Ye;

    /* renamed from: Yf */
    public static final int f81500Yf;

    /* renamed from: Yg */
    public static final int f81501Yg;

    /* renamed from: Yh */
    public static final int f81502Yh;

    /* renamed from: Yi */
    public static final int f81503Yi;

    /* renamed from: Yj */
    public static final int f81504Yj;

    /* renamed from: Yk */
    public static final int f81505Yk;

    /* renamed from: Yl */
    public static final HashMap f81506Yl;

    /* renamed from: Z */
    public static int f81507Z;

    /* renamed from: Z0 */
    public static Drawable f81508Z0;

    /* renamed from: Z1 */
    public static Paint f81509Z1;

    /* renamed from: Z2 */
    public static TextPaint f81510Z2;

    /* renamed from: Z3 */
    public static Drawable f81511Z3;

    /* renamed from: Z4 */
    public static final int f81512Z4;

    /* renamed from: Z5 */
    public static final int f81513Z5;

    /* renamed from: Z6 */
    public static final int f81514Z6;

    /* renamed from: Z7 */
    public static final int f81515Z7;

    /* renamed from: Z8 */
    public static final int f81516Z8;

    /* renamed from: Z9 */
    public static final int f81517Z9;

    /* renamed from: Za */
    public static final int f81518Za;

    /* renamed from: Zb */
    public static final int f81519Zb;

    /* renamed from: Zc */
    public static final int f81520Zc;

    /* renamed from: Zd */
    public static final int f81521Zd;

    /* renamed from: Ze */
    public static final int f81522Ze;

    /* renamed from: Zf */
    public static final int f81523Zf;

    /* renamed from: Zg */
    public static final int f81524Zg;

    /* renamed from: Zh */
    public static final int f81525Zh;

    /* renamed from: Zi */
    public static final int f81526Zi;

    /* renamed from: Zj */
    public static final int f81527Zj;

    /* renamed from: Zk */
    public static final int f81528Zk;

    /* renamed from: Zl */
    public static final int[] f81529Zl;

    /* renamed from: a0 */
    public static int f81531a0;

    /* renamed from: a1 */
    public static Drawable f81532a1;

    /* renamed from: a2 */
    public static Paint f81533a2;

    /* renamed from: a3 */
    public static TextPaint f81534a3;

    /* renamed from: a4 */
    public static Drawable f81535a4;

    /* renamed from: a5 */
    public static final int f81536a5;

    /* renamed from: a6 */
    public static final int f81537a6;

    /* renamed from: a7 */
    public static final int f81538a7;

    /* renamed from: a8 */
    public static final int f81539a8;

    /* renamed from: a9 */
    public static final int f81540a9;

    /* renamed from: aa */
    public static final int f81541aa;

    /* renamed from: ab */
    public static final int f81542ab;

    /* renamed from: ac */
    public static final int f81543ac;

    /* renamed from: ad */
    public static final int f81544ad;

    /* renamed from: ae */
    public static final int f81545ae;

    /* renamed from: af */
    public static final int f81546af;

    /* renamed from: ag */
    public static final int f81547ag;

    /* renamed from: ah */
    public static final int f81548ah;

    /* renamed from: ai */
    public static final int f81549ai;

    /* renamed from: aj */
    public static final int f81550aj;

    /* renamed from: ak */
    public static final int f81551ak;

    /* renamed from: al */
    public static final int f81552al;

    /* renamed from: am */
    public static final SparseIntArray f81553am;

    /* renamed from: b */
    public static boolean f81554b;

    /* renamed from: b0 */
    public static Drawable f81555b0;

    /* renamed from: b1 */
    public static Drawable f81556b1;

    /* renamed from: b2 */
    public static Paint f81557b2;

    /* renamed from: b3 */
    public static Drawable f81558b3;

    /* renamed from: b4 */
    public static Drawable f81559b4;

    /* renamed from: b5 */
    public static final int f81560b5;

    /* renamed from: b6 */
    public static final int f81561b6;

    /* renamed from: b7 */
    public static final int f81562b7;

    /* renamed from: b8 */
    public static final int f81563b8;

    /* renamed from: b9 */
    public static final int f81564b9;

    /* renamed from: ba */
    public static final int f81565ba;

    /* renamed from: bb */
    public static final int f81566bb;

    /* renamed from: bc */
    public static final int f81567bc;

    /* renamed from: bd */
    public static final int f81568bd;

    /* renamed from: be */
    public static final int f81569be;

    /* renamed from: bf */
    public static final int f81570bf;

    /* renamed from: bg */
    public static final int f81571bg;

    /* renamed from: bh */
    public static final int f81572bh;

    /* renamed from: bi */
    public static final int f81573bi;

    /* renamed from: bj */
    public static final int f81574bj;

    /* renamed from: bk */
    public static final int f81575bk;

    /* renamed from: bl */
    public static final int f81576bl;

    /* renamed from: bm */
    public static final HashSet f81577bm;

    /* renamed from: c0 */
    public static Drawable f81579c0;

    /* renamed from: c1 */
    public static Drawable f81580c1;

    /* renamed from: c2 */
    public static Paint f81581c2;

    /* renamed from: c3 */
    public static Drawable f81582c3;

    /* renamed from: c4 */
    public static Drawable f81583c4;

    /* renamed from: c5 */
    public static final int f81584c5;

    /* renamed from: c6 */
    public static final int f81585c6;

    /* renamed from: c7 */
    public static final int f81586c7;

    /* renamed from: c8 */
    public static final int f81587c8;

    /* renamed from: c9 */
    public static final int f81588c9;

    /* renamed from: ca */
    public static final int f81589ca;

    /* renamed from: cb */
    public static final int f81590cb;

    /* renamed from: cc */
    public static final int f81591cc;

    /* renamed from: cd */
    public static final int f81592cd;

    /* renamed from: ce */
    public static final int f81593ce;

    /* renamed from: cf */
    public static final int f81594cf;

    /* renamed from: cg */
    public static final int f81595cg;

    /* renamed from: ch */
    public static final int f81596ch;

    /* renamed from: ci */
    public static final int f81597ci;

    /* renamed from: cj */
    public static final int f81598cj;

    /* renamed from: ck */
    public static final int f81599ck;

    /* renamed from: cl */
    public static final int f81600cl;

    /* renamed from: cm */
    public static SparseIntArray f81601cm;

    /* renamed from: d */
    public static dp6 f81602d;

    /* renamed from: d0 */
    public static int f81603d0;

    /* renamed from: d1 */
    public static qs9 f81604d1;

    /* renamed from: d2 */
    public static Paint f81605d2;

    /* renamed from: d3 */
    public static Drawable f81606d3;

    /* renamed from: d4 */
    public static Drawable f81607d4;

    /* renamed from: d5 */
    public static final int f81608d5;

    /* renamed from: d6 */
    public static final int f81609d6;

    /* renamed from: d7 */
    public static final int f81610d7;

    /* renamed from: d8 */
    public static final int f81611d8;

    /* renamed from: d9 */
    public static final int f81612d9;

    /* renamed from: da */
    public static final int f81613da;

    /* renamed from: db */
    public static final int f81614db;

    /* renamed from: dc */
    public static final int f81615dc;

    /* renamed from: dd */
    public static final int f81616dd;

    /* renamed from: de */
    public static final int f81617de;

    /* renamed from: df */
    public static final int f81618df;

    /* renamed from: dg */
    public static final int f81619dg;

    /* renamed from: dh */
    public static final int f81620dh;

    /* renamed from: di */
    public static final int f81621di;

    /* renamed from: dj */
    public static final int f81622dj;

    /* renamed from: dk */
    public static final int f81623dk;

    /* renamed from: dl */
    public static final int f81624dl;

    /* renamed from: dm */
    public static SparseIntArray f81625dm;

    /* renamed from: e */
    public static SensorManager f81626e;

    /* renamed from: e0 */
    public static String f81627e0;

    /* renamed from: e1 */
    public static qs9 f81628e1;

    /* renamed from: e2 */
    public static Paint f81629e2;

    /* renamed from: e3 */
    public static mn9 f81630e3;

    /* renamed from: e4 */
    public static Drawable f81631e4;

    /* renamed from: e5 */
    public static final int f81632e5;

    /* renamed from: e6 */
    public static final int f81633e6;

    /* renamed from: e7 */
    public static final int f81634e7;

    /* renamed from: e8 */
    public static final int f81635e8;

    /* renamed from: e9 */
    public static final int f81636e9;

    /* renamed from: ea */
    public static final int f81637ea;

    /* renamed from: eb */
    public static final int f81638eb;

    /* renamed from: ec */
    public static final int f81639ec;

    /* renamed from: ed */
    public static final int f81640ed;

    /* renamed from: ee */
    public static final int f81641ee;

    /* renamed from: ef */
    public static final int f81642ef;

    /* renamed from: eg */
    public static final int f81643eg;

    /* renamed from: eh */
    public static final int f81644eh;

    /* renamed from: ei */
    public static final int f81645ei;

    /* renamed from: ej */
    public static final int f81646ej;

    /* renamed from: ek */
    public static final int f81647ek;

    /* renamed from: el */
    public static final int f81648el;

    /* renamed from: em */
    public static SparseIntArray f81649em;

    /* renamed from: f */
    public static Sensor f81650f;

    /* renamed from: f0 */
    public static boolean f81651f0;

    /* renamed from: f1 */
    public static qs9 f81652f1;

    /* renamed from: f2 */
    public static Paint f81653f2;

    /* renamed from: f3 */
    public static Drawable f81654f3;

    /* renamed from: f4 */
    public static Drawable f81655f4;

    /* renamed from: f5 */
    public static final int f81656f5;

    /* renamed from: f6 */
    public static final int f81657f6;

    /* renamed from: f7 */
    public static final int f81658f7;

    /* renamed from: f8 */
    public static final int f81659f8;

    /* renamed from: f9 */
    public static final int f81660f9;

    /* renamed from: fa */
    public static final int f81661fa;

    /* renamed from: fb */
    public static final int f81662fb;

    /* renamed from: fc */
    public static final int f81663fc;

    /* renamed from: fd */
    public static final int f81664fd;

    /* renamed from: fe */
    public static final int f81665fe;

    /* renamed from: ff */
    public static final int f81666ff;

    /* renamed from: fg */
    public static final int f81667fg;

    /* renamed from: fh */
    public static final int f81668fh;

    /* renamed from: fi */
    public static final int f81669fi;

    /* renamed from: fj */
    public static final int f81670fj;

    /* renamed from: fk */
    public static final int f81671fk;

    /* renamed from: fl */
    public static final int f81672fl;

    /* renamed from: fm */
    public static boolean f81673fm;

    /* renamed from: g */
    public static boolean f81674g;

    /* renamed from: g0 */
    public static boolean f81675g0;

    /* renamed from: g1 */
    public static Drawable f81676g1;

    /* renamed from: g2 */
    public static Paint f81677g2;

    /* renamed from: g3 */
    public static i17 f81678g3;

    /* renamed from: g4 */
    public static Drawable f81679g4;

    /* renamed from: g5 */
    public static final int f81680g5;

    /* renamed from: g6 */
    public static final int f81681g6;

    /* renamed from: g7 */
    public static final int f81682g7;

    /* renamed from: g8 */
    public static final int f81683g8;

    /* renamed from: g9 */
    public static final int f81684g9;

    /* renamed from: ga */
    public static final int f81685ga;

    /* renamed from: gb */
    public static final int f81686gb;

    /* renamed from: gc */
    public static final int f81687gc;

    /* renamed from: gd */
    public static final int f81688gd;

    /* renamed from: ge */
    public static final int f81689ge;

    /* renamed from: gf */
    public static final int f81690gf;

    /* renamed from: gg */
    public static final int f81691gg;

    /* renamed from: gh */
    public static final int f81692gh;

    /* renamed from: gi */
    public static final int f81693gi;

    /* renamed from: gj */
    public static final int f81694gj;

    /* renamed from: gk */
    public static final int f81695gk;

    /* renamed from: gl */
    public static final int f81696gl;

    /* renamed from: gm */
    public static final ThreadLocal f81697gm;

    /* renamed from: h0 */
    public static Paint f81699h0;

    /* renamed from: h1 */
    public static Drawable f81700h1;

    /* renamed from: h2 */
    public static Paint f81701h2;

    /* renamed from: h3 */
    public static i17 f81702h3;

    /* renamed from: h4 */
    public static Drawable f81703h4;

    /* renamed from: h5 */
    public static final int f81704h5;

    /* renamed from: h6 */
    public static final int f81705h6;

    /* renamed from: h7 */
    public static final int f81706h7;

    /* renamed from: h8 */
    public static final int f81707h8;

    /* renamed from: h9 */
    public static final int f81708h9;

    /* renamed from: ha */
    public static final int f81709ha;

    /* renamed from: hb */
    public static final int f81710hb;

    /* renamed from: hc */
    public static final int f81711hc;

    /* renamed from: hd */
    public static final int f81712hd;

    /* renamed from: he */
    public static final int f81713he;

    /* renamed from: hf */
    public static final int f81714hf;

    /* renamed from: hg */
    public static final int f81715hg;

    /* renamed from: hh */
    public static final int f81716hh;

    /* renamed from: hi */
    public static final int f81717hi;

    /* renamed from: hj */
    public static final int f81718hj;

    /* renamed from: hk */
    public static final int f81719hk;

    /* renamed from: hl */
    public static final int f81720hl;

    /* renamed from: hm */
    public static final ThreadLocal f81721hm;

    /* renamed from: i */
    public static long f81722i;

    /* renamed from: i0 */
    public static Paint f81723i0;

    /* renamed from: i1 */
    public static Drawable f81724i1;

    /* renamed from: i2 */
    public static TextPaint f81725i2;

    /* renamed from: i3 */
    public static i17 f81726i3;

    /* renamed from: i4 */
    public static Drawable f81727i4;

    /* renamed from: i5 */
    public static final int f81728i5;

    /* renamed from: i6 */
    public static final int f81729i6;

    /* renamed from: i7 */
    public static final int f81730i7;

    /* renamed from: i8 */
    public static final int f81731i8;

    /* renamed from: i9 */
    public static final int f81732i9;

    /* renamed from: ia */
    public static final int f81733ia;

    /* renamed from: ib */
    public static final int f81734ib;

    /* renamed from: ic */
    public static final int f81735ic;

    /* renamed from: id */
    public static final int f81736id;

    /* renamed from: ie */
    public static final int f81737ie;

    /* renamed from: ig */
    public static final int f81738ig;

    /* renamed from: ih */
    public static final int f81739ih;

    /* renamed from: ii */
    public static final int f81740ii;

    /* renamed from: ij */
    public static final int f81741ij;

    /* renamed from: ik */
    public static final int f81742ik;

    /* renamed from: il */
    public static final int f81743il;

    /* renamed from: im */
    public static final ThreadLocal f81744im;

    /* renamed from: j */
    public static boolean f81745j;

    /* renamed from: j0 */
    public static Paint f81746j0;

    /* renamed from: j1 */
    public static Drawable f81747j1;

    /* renamed from: j2 */
    public static TextPaint f81748j2;

    /* renamed from: j3 */
    public static i17 f81749j3;

    /* renamed from: j4 */
    public static Drawable f81750j4;

    /* renamed from: j5 */
    public static final int f81751j5;

    /* renamed from: j6 */
    public static final int f81752j6;

    /* renamed from: j7 */
    public static final int f81753j7;

    /* renamed from: j8 */
    public static final int[] f81754j8;

    /* renamed from: j9 */
    public static final int f81755j9;

    /* renamed from: ja */
    public static final int f81756ja;

    /* renamed from: jb */
    public static final int f81757jb;

    /* renamed from: jc */
    public static final int f81758jc;

    /* renamed from: jd */
    public static final int f81759jd;

    /* renamed from: je */
    public static final int f81760je;

    /* renamed from: jf */
    public static final int f81761jf;

    /* renamed from: jg */
    public static final int f81762jg;

    /* renamed from: jh */
    public static final int f81763jh;

    /* renamed from: ji */
    public static final int f81764ji;

    /* renamed from: jj */
    public static final int f81765jj;

    /* renamed from: jk */
    public static final int f81766jk;

    /* renamed from: jl */
    public static final int f81767jl;

    /* renamed from: jm */
    public static final ThreadLocal f81768jm;

    /* renamed from: k */
    public static boolean f81769k;

    /* renamed from: k0 */
    public static Paint f81770k0;

    /* renamed from: k1 */
    public static Drawable f81771k1;

    /* renamed from: k2 */
    public static TextPaint f81772k2;

    /* renamed from: k3 */
    public static i17 f81773k3;

    /* renamed from: k4 */
    public static Drawable f81774k4;

    /* renamed from: k5 */
    public static final int f81775k5;

    /* renamed from: k6 */
    public static final int f81776k6;

    /* renamed from: k7 */
    public static final int f81777k7;

    /* renamed from: k8 */
    public static final int[] f81778k8;

    /* renamed from: k9 */
    public static final int f81779k9;

    /* renamed from: ka */
    public static final int f81780ka;

    /* renamed from: kb */
    public static final int f81781kb;

    /* renamed from: kc */
    public static final int f81782kc;

    /* renamed from: kd */
    public static final int f81783kd;

    /* renamed from: ke */
    public static final int f81784ke;

    /* renamed from: kf */
    public static final int f81785kf;

    /* renamed from: kg */
    public static final int f81786kg;

    /* renamed from: kh */
    public static final int f81787kh;

    /* renamed from: ki */
    public static final int f81788ki;

    /* renamed from: kj */
    public static final int f81789kj;

    /* renamed from: kk */
    public static final int[] f81790kk;

    /* renamed from: kl */
    public static final int f81791kl;

    /* renamed from: km */
    public static final ThreadLocal f81792km;

    /* renamed from: l0 */
    public static Paint f81794l0;

    /* renamed from: l1 */
    public static Drawable f81795l1;

    /* renamed from: l2 */
    public static TextPaint f81796l2;

    /* renamed from: l3 */
    public static i17 f81797l3;

    /* renamed from: l4 */
    public static Drawable f81798l4;

    /* renamed from: l5 */
    public static final int f81799l5;

    /* renamed from: l6 */
    public static final int f81800l6;

    /* renamed from: l7 */
    public static final int f81801l7;

    /* renamed from: l8 */
    public static final int[] f81802l8;

    /* renamed from: l9 */
    public static final int f81803l9;

    /* renamed from: la */
    public static final int f81804la;

    /* renamed from: lb */
    public static final int f81805lb;

    /* renamed from: lc */
    public static final int f81806lc;

    /* renamed from: ld */
    public static final int f81807ld;

    /* renamed from: le */
    public static final int f81808le;

    /* renamed from: lf */
    public static final int f81809lf;

    /* renamed from: lg */
    public static final int f81810lg;

    /* renamed from: lh */
    public static final int f81811lh;

    /* renamed from: li */
    public static final int f81812li;

    /* renamed from: lj */
    public static final int f81813lj;

    /* renamed from: lk */
    public static final int f81814lk;

    /* renamed from: ll */
    public static final int f81815ll;

    /* renamed from: lm */
    public static C1257r f81816lm;

    /* renamed from: m0 */
    public static Paint f81818m0;

    /* renamed from: m1 */
    public static Drawable f81819m1;

    /* renamed from: m2 */
    public static TextPaint f81820m2;

    /* renamed from: m3 */
    public static i17 f81821m3;

    /* renamed from: m4 */
    public static Drawable f81822m4;

    /* renamed from: m5 */
    public static final int f81823m5;

    /* renamed from: m6 */
    public static final int f81824m6;

    /* renamed from: m7 */
    public static final int f81825m7;

    /* renamed from: m8 */
    public static final int f81826m8;

    /* renamed from: m9 */
    public static final int f81827m9;

    /* renamed from: ma */
    public static final int f81828ma;

    /* renamed from: mb */
    public static final int f81829mb;

    /* renamed from: mc */
    public static final int f81830mc;

    /* renamed from: md */
    public static final int f81831md;

    /* renamed from: me */
    public static final int f81832me;

    /* renamed from: mf */
    public static final int f81833mf;

    /* renamed from: mg */
    public static final int f81834mg;

    /* renamed from: mh */
    public static final int f81835mh;

    /* renamed from: mi */
    public static final int f81836mi;

    /* renamed from: mj */
    public static final int f81837mj;

    /* renamed from: mk */
    public static final int f81838mk;

    /* renamed from: ml */
    public static final int f81839ml;

    /* renamed from: mm */
    public static m5i f81840mm;

    /* renamed from: n0 */
    public static Paint f81842n0;

    /* renamed from: n1 */
    public static Drawable f81843n1;

    /* renamed from: n2 */
    public static TextPaint f81844n2;

    /* renamed from: n3 */
    public static i17 f81845n3;

    /* renamed from: n4 */
    public static Drawable f81846n4;

    /* renamed from: n5 */
    public static final int f81847n5;

    /* renamed from: n6 */
    public static final int f81848n6;

    /* renamed from: n7 */
    public static final int f81849n7;

    /* renamed from: n8 */
    public static final int f81850n8;

    /* renamed from: n9 */
    public static final int f81851n9;

    /* renamed from: na */
    public static final int f81852na;

    /* renamed from: nb */
    public static final int f81853nb;

    /* renamed from: nc */
    public static final int f81854nc;

    /* renamed from: nd */
    public static final int f81855nd;

    /* renamed from: ne */
    public static final int f81856ne;

    /* renamed from: nf */
    public static final int f81857nf;

    /* renamed from: ng */
    public static final int f81858ng;

    /* renamed from: nh */
    public static final int f81859nh;

    /* renamed from: ni */
    public static final int f81860ni;

    /* renamed from: nj */
    public static final int f81861nj;

    /* renamed from: nk */
    public static final int f81862nk;

    /* renamed from: nl */
    public static final int f81863nl;

    /* renamed from: nm */
    public static Method f81864nm;

    /* renamed from: o */
    public static int f81865o;

    /* renamed from: o1 */
    public static Drawable f81867o1;

    /* renamed from: o2 */
    public static TextPaint f81868o2;

    /* renamed from: o4 */
    public static Drawable f81870o4;

    /* renamed from: o5 */
    public static final int f81871o5;

    /* renamed from: o6 */
    public static final int f81872o6;

    /* renamed from: o7 */
    public static final int f81873o7;

    /* renamed from: o8 */
    public static final int f81874o8;

    /* renamed from: o9 */
    public static final int f81875o9;

    /* renamed from: oa */
    public static final int f81876oa;

    /* renamed from: ob */
    public static final int f81877ob;

    /* renamed from: oc */
    public static final int f81878oc;

    /* renamed from: od */
    public static final int f81879od;

    /* renamed from: oe */
    public static final int f81880oe;

    /* renamed from: of */
    public static final int f81881of;

    /* renamed from: og */
    public static final int f81882og;

    /* renamed from: oh */
    public static final int f81883oh;

    /* renamed from: oi */
    public static final int f81884oi;

    /* renamed from: oj */
    public static final int f81885oj;

    /* renamed from: ok */
    public static final int f81886ok;

    /* renamed from: ol */
    public static final int f81887ol;

    /* renamed from: om */
    public static int f81888om;

    /* renamed from: p */
    public static boolean f81889p;

    /* renamed from: p0 */
    public static Drawable f81890p0;

    /* renamed from: p1 */
    public static Drawable f81891p1;

    /* renamed from: p2 */
    public static TextPaint f81892p2;

    /* renamed from: p3 */
    public static PorterDuffColorFilter f81893p3;

    /* renamed from: p4 */
    public static Drawable f81894p4;

    /* renamed from: p5 */
    public static final int f81895p5;

    /* renamed from: p6 */
    public static final int f81896p6;

    /* renamed from: p7 */
    public static final int f81897p7;

    /* renamed from: p8 */
    public static final int f81898p8;

    /* renamed from: p9 */
    public static final int f81899p9;

    /* renamed from: pa */
    public static final int f81900pa;

    /* renamed from: pb */
    public static final int f81901pb;

    /* renamed from: pc */
    public static final int f81902pc;

    /* renamed from: pd */
    public static final int f81903pd;

    /* renamed from: pe */
    public static final int f81904pe;

    /* renamed from: pf */
    public static final int f81905pf;

    /* renamed from: pg */
    public static final int f81906pg;

    /* renamed from: ph */
    public static final int f81907ph;

    /* renamed from: pi */
    public static final int f81908pi;

    /* renamed from: pj */
    public static final int f81909pj;

    /* renamed from: pk */
    public static final int f81910pk;

    /* renamed from: pl */
    public static final int f81911pl;

    /* renamed from: pm */
    public static float[] f81912pm;

    /* renamed from: q */
    public static float f81913q;

    /* renamed from: q0 */
    public static Paint f81914q0;

    /* renamed from: q1 */
    public static Drawable f81915q1;

    /* renamed from: q2 */
    public static TextPaint f81916q2;

    /* renamed from: q3 */
    public static PorterDuffColorFilter f81917q3;

    /* renamed from: q4 */
    public static Drawable f81918q4;

    /* renamed from: q5 */
    public static final int f81919q5;

    /* renamed from: q6 */
    public static final int f81920q6;

    /* renamed from: q7 */
    public static final int f81921q7;

    /* renamed from: q8 */
    public static final int f81922q8;

    /* renamed from: q9 */
    public static final int f81923q9;

    /* renamed from: qa */
    public static final int f81924qa;

    /* renamed from: qb */
    public static final int f81925qb;

    /* renamed from: qc */
    public static final int f81926qc;

    /* renamed from: qd */
    public static final int f81927qd;

    /* renamed from: qe */
    public static final int f81928qe;

    /* renamed from: qf */
    public static final int f81929qf;

    /* renamed from: qg */
    public static final int f81930qg;

    /* renamed from: qh */
    public static final int f81931qh;

    /* renamed from: qi */
    public static final int f81932qi;

    /* renamed from: qj */
    public static final int f81933qj;

    /* renamed from: qk */
    public static final int f81934qk;

    /* renamed from: ql */
    public static final int[] f81935ql;

    /* renamed from: qm */
    public static final j7e f81936qm;

    /* renamed from: r */
    public static int f81937r;

    /* renamed from: r0 */
    public static Paint f81938r0;

    /* renamed from: r1 */
    public static Drawable f81939r1;

    /* renamed from: r2 */
    public static TextPaint f81940r2;

    /* renamed from: r3 */
    public static j18 f81941r3;

    /* renamed from: r4 */
    public static Drawable f81942r4;

    /* renamed from: r5 */
    public static final int f81943r5;

    /* renamed from: r6 */
    public static final int f81944r6;

    /* renamed from: r7 */
    public static final int f81945r7;

    /* renamed from: r8 */
    public static final int f81946r8;

    /* renamed from: r9 */
    public static final int f81947r9;

    /* renamed from: ra */
    public static final int f81948ra;

    /* renamed from: rb */
    public static final int f81949rb;

    /* renamed from: rc */
    public static final int f81950rc;

    /* renamed from: rd */
    public static final int f81951rd;

    /* renamed from: re */
    public static final int f81952re;

    /* renamed from: rf */
    public static final int f81953rf;

    /* renamed from: rg */
    public static final int f81954rg;

    /* renamed from: rh */
    public static final int f81955rh;

    /* renamed from: ri */
    public static final int f81956ri;

    /* renamed from: rj */
    public static final int f81957rj;

    /* renamed from: rk */
    public static final int f81958rk;

    /* renamed from: rl */
    public static final int f81959rl;

    /* renamed from: rm */
    public static final int[] f81960rm;

    /* renamed from: s */
    public static int f81961s;

    /* renamed from: s0 */
    public static Paint f81962s0;

    /* renamed from: s1 */
    public static u09 f81963s1;

    /* renamed from: s2 */
    public static TextPaint[] f81964s2;

    /* renamed from: s3 */
    public static Drawable f81965s3;

    /* renamed from: s4 */
    public static Drawable f81966s4;

    /* renamed from: s5 */
    public static final int f81967s5;

    /* renamed from: s6 */
    public static final int f81968s6;

    /* renamed from: s7 */
    public static final int f81969s7;

    /* renamed from: s8 */
    public static final int f81970s8;

    /* renamed from: s9 */
    public static final int f81971s9;

    /* renamed from: sa */
    public static final int f81972sa;

    /* renamed from: sb */
    public static final int f81973sb;

    /* renamed from: sc */
    public static final int f81974sc;

    /* renamed from: sd */
    public static final int f81975sd;

    /* renamed from: se */
    public static final int f81976se;

    /* renamed from: sf */
    public static final int f81977sf;

    /* renamed from: sg */
    public static final int f81978sg;

    /* renamed from: sh */
    public static final int f81979sh;

    /* renamed from: si */
    public static final int f81980si;

    /* renamed from: sj */
    public static final int f81981sj;

    /* renamed from: sk */
    public static final int f81982sk;

    /* renamed from: sl */
    public static final int f81983sl;

    /* renamed from: sm */
    public static WeakReference f81984sm;

    /* renamed from: t */
    public static int f81985t;

    /* renamed from: t0 */
    public static Paint f81986t0;

    /* renamed from: t1 */
    public static u09 f81987t1;

    /* renamed from: t2 */
    public static TextPaint f81988t2;

    /* renamed from: t3 */
    public static Drawable f81989t3;

    /* renamed from: t4 */
    public static Drawable f81990t4;

    /* renamed from: t5 */
    public static final int f81991t5;

    /* renamed from: t6 */
    public static final int f81992t6;

    /* renamed from: t7 */
    public static final int f81993t7;

    /* renamed from: t8 */
    public static final int f81994t8;

    /* renamed from: t9 */
    public static final int f81995t9;

    /* renamed from: ta */
    public static final int f81996ta;

    /* renamed from: tb */
    public static final int f81997tb;

    /* renamed from: tc */
    public static final int f81998tc;

    /* renamed from: td */
    public static final int f81999td;

    /* renamed from: te */
    public static final int f82000te;

    /* renamed from: tf */
    public static final int f82001tf;

    /* renamed from: tg */
    public static final int f82002tg;

    /* renamed from: th */
    public static final int f82003th;

    /* renamed from: ti */
    public static final int f82004ti;

    /* renamed from: tj */
    public static final int f82005tj;

    /* renamed from: tk */
    public static final int f82006tk;

    /* renamed from: tl */
    public static final int f82007tl;

    /* renamed from: tm */
    public static Bitmap f82008tm;

    /* renamed from: u */
    public static int f82009u;

    /* renamed from: u0 */
    public static Paint f82010u0;

    /* renamed from: u1 */
    public static u09 f82011u1;

    /* renamed from: u2 */
    public static TextPaint f82012u2;

    /* renamed from: u3 */
    public static Drawable f82013u3;

    /* renamed from: u4 */
    public static Drawable f82014u4;

    /* renamed from: u5 */
    public static final int f82015u5;

    /* renamed from: u6 */
    public static final int f82016u6;

    /* renamed from: u7 */
    public static final int f82017u7;

    /* renamed from: u8 */
    public static final int f82018u8;

    /* renamed from: u9 */
    public static final int f82019u9;

    /* renamed from: ua */
    public static final int f82020ua;

    /* renamed from: ub */
    public static final int f82021ub;

    /* renamed from: uc */
    public static final int f82022uc;

    /* renamed from: ud */
    public static final int f82023ud;

    /* renamed from: ue */
    public static final int f82024ue;

    /* renamed from: uf */
    public static final int f82025uf;

    /* renamed from: ug */
    public static final int f82026ug;

    /* renamed from: uh */
    public static final int f82027uh;

    /* renamed from: ui */
    public static final int f82028ui;

    /* renamed from: uj */
    public static final int f82029uj;

    /* renamed from: uk */
    public static final int f82030uk;

    /* renamed from: ul */
    public static final int f82031ul;

    /* renamed from: um */
    public static int[] f82032um;

    /* renamed from: v */
    public static int f82033v;

    /* renamed from: v0 */
    public static Paint f82034v0;

    /* renamed from: v1 */
    public static u09 f82035v1;

    /* renamed from: v2 */
    public static TextPaint f82036v2;

    /* renamed from: v3 */
    public static Drawable f82037v3;

    /* renamed from: v4 */
    public static Drawable f82038v4;

    /* renamed from: v5 */
    public static final int f82039v5;

    /* renamed from: v6 */
    public static final int f82040v6;

    /* renamed from: v7 */
    public static final int f82041v7;

    /* renamed from: v8 */
    public static final int f82042v8;

    /* renamed from: v9 */
    public static final int f82043v9;

    /* renamed from: va */
    public static final int f82044va;

    /* renamed from: vb */
    public static final int f82045vb;

    /* renamed from: vc */
    public static final int f82046vc;

    /* renamed from: vd */
    public static final int f82047vd;

    /* renamed from: ve */
    public static final int f82048ve;

    /* renamed from: vf */
    public static final int f82049vf;

    /* renamed from: vg */
    public static final int f82050vg;

    /* renamed from: vh */
    public static final int f82051vh;

    /* renamed from: vi */
    public static final int f82052vi;

    /* renamed from: vj */
    public static final int f82053vj;

    /* renamed from: vk */
    public static final int f82054vk;

    /* renamed from: vl */
    public static final int f82055vl;

    /* renamed from: vm */
    public static final HashSet f82056vm;

    /* renamed from: w */
    public static String f82057w;

    /* renamed from: w0 */
    public static Paint f82058w0;

    /* renamed from: w1 */
    public static u09 f82059w1;

    /* renamed from: w2 */
    public static TextPaint f82060w2;

    /* renamed from: w3 */
    public static Drawable f82061w3;

    /* renamed from: w4 */
    public static Drawable f82062w4;

    /* renamed from: w5 */
    public static final int f82063w5;

    /* renamed from: w6 */
    public static final int f82064w6;

    /* renamed from: w7 */
    public static final int f82065w7;

    /* renamed from: w8 */
    public static final int f82066w8;

    /* renamed from: w9 */
    public static final int f82067w9;

    /* renamed from: wa */
    public static final int f82068wa;

    /* renamed from: wb */
    public static final int f82069wb;

    /* renamed from: wc */
    public static final int f82070wc;

    /* renamed from: wd */
    public static final int f82071wd;

    /* renamed from: we */
    public static final int f82072we;

    /* renamed from: wf */
    public static final int f82073wf;

    /* renamed from: wg */
    public static final int f82074wg;

    /* renamed from: wh */
    public static final int f82075wh;

    /* renamed from: wi */
    public static final int f82076wi;

    /* renamed from: wj */
    public static final int f82077wj;

    /* renamed from: wk */
    public static final int f82078wk;

    /* renamed from: wl */
    public static final int f82079wl;

    /* renamed from: wm */
    public static int f82080wm;

    /* renamed from: x */
    public static double f82081x;

    /* renamed from: x0 */
    public static Paint f82082x0;

    /* renamed from: x1 */
    public static u09 f82083x1;

    /* renamed from: x2 */
    public static TextPaint f82084x2;

    /* renamed from: x3 */
    public static Drawable f82085x3;

    /* renamed from: x4 */
    public static Drawable f82086x4;

    /* renamed from: x5 */
    public static final int f82087x5;

    /* renamed from: x6 */
    public static final int f82088x6;

    /* renamed from: x7 */
    public static final int f82089x7;

    /* renamed from: x8 */
    public static final int f82090x8;

    /* renamed from: x9 */
    public static final int f82091x9;

    /* renamed from: xa */
    public static final int f82092xa;

    /* renamed from: xb */
    public static final int f82093xb;

    /* renamed from: xc */
    public static final int f82094xc;

    /* renamed from: xd */
    public static final int f82095xd;

    /* renamed from: xe */
    public static final int f82096xe;

    /* renamed from: xf */
    public static final int f82097xf;

    /* renamed from: xg */
    public static final int f82098xg;

    /* renamed from: xh */
    public static final int f82099xh;

    /* renamed from: xi */
    public static final int f82100xi;

    /* renamed from: xj */
    public static final int f82101xj;

    /* renamed from: xk */
    public static final int f82102xk;

    /* renamed from: xl */
    public static final int f82103xl;

    /* renamed from: xm */
    public static final Paint f82104xm;

    /* renamed from: y */
    public static double f82105y;

    /* renamed from: y0 */
    public static TextPaint[] f82106y0;

    /* renamed from: y1 */
    public static boolean f82107y1;

    /* renamed from: y2 */
    public static TextPaint f82108y2;

    /* renamed from: y3 */
    public static bg7 f82109y3;

    /* renamed from: y4 */
    public static Drawable f82110y4;

    /* renamed from: y5 */
    public static final int f82111y5;

    /* renamed from: y6 */
    public static final int f82112y6;

    /* renamed from: y7 */
    public static final int f82113y7;

    /* renamed from: y8 */
    public static final int f82114y8;

    /* renamed from: y9 */
    public static final int f82115y9;

    /* renamed from: ya */
    public static final int f82116ya;

    /* renamed from: yb */
    public static final int f82117yb;

    /* renamed from: yc */
    public static final int f82118yc;

    /* renamed from: yd */
    public static final int f82119yd;

    /* renamed from: ye */
    public static final int f82120ye;

    /* renamed from: yf */
    public static final int f82121yf;

    /* renamed from: yg */
    public static final int f82122yg;

    /* renamed from: yh */
    public static final int f82123yh;

    /* renamed from: yi */
    public static final int f82124yi;

    /* renamed from: yj */
    public static final int f82125yj;

    /* renamed from: yk */
    public static final int f82126yk;

    /* renamed from: yl */
    public static final int f82127yl;

    /* renamed from: ym */
    public static final Paint f82128ym;

    /* renamed from: z0 */
    public static TextPaint[] f82130z0;

    /* renamed from: z1 */
    public static boolean f82131z1;

    /* renamed from: z2 */
    public static TextPaint f82132z2;

    /* renamed from: z3 */
    public static Drawable f82133z3;

    /* renamed from: z4 */
    public static Drawable f82134z4;

    /* renamed from: z5 */
    public static final int f82135z5;

    /* renamed from: z6 */
    public static final int f82136z6;

    /* renamed from: z7 */
    public static final int f82137z7;

    /* renamed from: z8 */
    public static final int f82138z8;

    /* renamed from: z9 */
    public static final int f82139z9;

    /* renamed from: za */
    public static final int f82140za;

    /* renamed from: zb */
    public static final int f82141zb;

    /* renamed from: zc */
    public static final int f82142zc;

    /* renamed from: zd */
    public static final int f82143zd;

    /* renamed from: ze */
    public static final int f82144ze;

    /* renamed from: zf */
    public static final int f82145zf;

    /* renamed from: zg */
    public static final int f82146zg;

    /* renamed from: zh */
    public static final int f82147zh;

    /* renamed from: zi */
    public static final int f82148zi;

    /* renamed from: zj */
    public static final int f82149zj;

    /* renamed from: zk */
    public static final int f82150zk;

    /* renamed from: zl */
    public static final int f82151zl;

    /* renamed from: zm */
    public static final Paint f82152zm;

    /* renamed from: a */
    public static final int f81530a = jk2.m13444p(-16777216, 27);

    /* renamed from: c */
    public static final Object f81578c = new Object();

    /* renamed from: h */
    public static float f81698h = 1.0f;

    /* renamed from: l */
    public static final RunnableC1698ww f81793l = new RunnableC1698ww(11);

    /* renamed from: m */
    public static final RunnableC1698ww f81817m = new RunnableC1698ww(12);

    /* renamed from: n */
    public static final byte f81841n = 99;

    /* renamed from: z */
    public static final Paint f82129z = new Paint(1);

    /* renamed from: C */
    public static final boolean[] f80978C = new boolean[4];

    /* renamed from: D */
    public static final int[] f81001D = new int[4];

    /* renamed from: E */
    public static final long[] f81024E = new long[4];

    /* renamed from: X */
    public static final i7a f81461X = new i7a();

    /* renamed from: o0 */
    public static final Drawable[] f81866o0 = new Drawable[25];

    /* renamed from: o3 */
    public static final wya[] f81869o3 = new wya[6];

    /* renamed from: A4 */
    public static final Drawable[] f80935A4 = new Drawable[2];

    /* renamed from: B4 */
    public static final Drawable[] f80959B4 = new Drawable[2];

    /* renamed from: C4 */
    public static final Drawable[] f80983C4 = new Drawable[2];

    /* renamed from: D4 */
    public static final Drawable[] f81006D4 = new Drawable[2];

    /* renamed from: E4 */
    public static final Drawable[] f81029E4 = new Drawable[2];

    /* renamed from: F4 */
    public static final Drawable[] f81052F4 = new Drawable[2];

    /* renamed from: G4 */
    public static final Drawable[] f81075G4 = new Drawable[2];

    /* renamed from: H4 */
    public static final Drawable[] f81098H4 = new Drawable[2];

    /* renamed from: M4 */
    public static final Drawable[] f81213M4 = new Drawable[2];

    /* renamed from: N4 */
    public static final Drawable[] f81236N4 = new Drawable[2];

    /* renamed from: O4 */
    public static final Drawable[][] f81259O4 = (Drawable[][]) Array.newInstance((Class<?>) Drawable.class, 5, 2);

    /* renamed from: T4 */
    public static Path[] f81374T4 = new Path[2];

    /* renamed from: U4 */
    public static Path[] f81397U4 = new Path[3];

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x26b4  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x26c1 A[Catch: Exception -> 0x28e1, TryCatch #3 {Exception -> 0x28e1, blocks: (B:55:0x2351, B:57:0x236b, B:58:0x23a8, B:60:0x23b6, B:61:0x23dd, B:63:0x23e1, B:65:0x23e9, B:66:0x23fb, B:67:0x2405, B:69:0x240b, B:71:0x2415, B:73:0x2419, B:75:0x2447, B:76:0x244b, B:90:0x2692, B:92:0x2698, B:93:0x26a1, B:95:0x26a5, B:97:0x26ad, B:99:0x26b1, B:100:0x26b5, B:102:0x26b7, B:104:0x26c1, B:78:0x2581, B:81:0x25a3, B:82:0x25b0, B:84:0x25bc, B:88:0x25c8, B:89:0x2674, B:86:0x25cf, B:109:0x25d2, B:169:0x2578, B:170:0x2580, B:177:0x26dc, B:178:0x26e2, B:181:0x26eb, B:183:0x2742, B:184:0x2750, B:186:0x275e, B:187:0x276c, B:220:0x2765, B:221:0x2749, B:222:0x23c4, B:224:0x23cc, B:226:0x23d3, B:228:0x23db, B:229:0x2378, B:231:0x2380, B:233:0x2386, B:235:0x238e, B:237:0x2396, B:114:0x245c, B:162:0x2569, B:163:0x256e, B:118:0x2471, B:120:0x2486, B:121:0x248c, B:123:0x249e, B:126:0x24ae, B:129:0x24bb, B:132:0x24d2, B:135:0x24e3, B:137:0x24f2, B:140:0x24fb, B:142:0x250e, B:144:0x2517, B:146:0x251e, B:147:0x252e, B:149:0x2532, B:150:0x2536, B:152:0x2541, B:153:0x254f, B:157:0x24d9, B:158:0x24c5), top: B:54:0x2351, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x26d0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x2532 A[Catch: all -> 0x2568, TryCatch #1 {all -> 0x2568, blocks: (B:118:0x2471, B:120:0x2486, B:121:0x248c, B:123:0x249e, B:126:0x24ae, B:129:0x24bb, B:132:0x24d2, B:135:0x24e3, B:137:0x24f2, B:140:0x24fb, B:142:0x250e, B:144:0x2517, B:146:0x251e, B:147:0x252e, B:149:0x2532, B:150:0x2536, B:152:0x2541, B:153:0x254f, B:157:0x24d9, B:158:0x24c5), top: B:117:0x2471, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x2541 A[Catch: all -> 0x2568, TryCatch #1 {all -> 0x2568, blocks: (B:118:0x2471, B:120:0x2486, B:121:0x248c, B:123:0x249e, B:126:0x24ae, B:129:0x24bb, B:132:0x24d2, B:135:0x24e3, B:137:0x24f2, B:140:0x24fb, B:142:0x250e, B:144:0x2517, B:146:0x251e, B:147:0x252e, B:149:0x2532, B:150:0x2536, B:152:0x2541, B:153:0x254f, B:157:0x24d9, B:158:0x24c5), top: B:117:0x2471, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x254c  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x2698 A[Catch: Exception -> 0x28e1, TryCatch #3 {Exception -> 0x28e1, blocks: (B:55:0x2351, B:57:0x236b, B:58:0x23a8, B:60:0x23b6, B:61:0x23dd, B:63:0x23e1, B:65:0x23e9, B:66:0x23fb, B:67:0x2405, B:69:0x240b, B:71:0x2415, B:73:0x2419, B:75:0x2447, B:76:0x244b, B:90:0x2692, B:92:0x2698, B:93:0x26a1, B:95:0x26a5, B:97:0x26ad, B:99:0x26b1, B:100:0x26b5, B:102:0x26b7, B:104:0x26c1, B:78:0x2581, B:81:0x25a3, B:82:0x25b0, B:84:0x25bc, B:88:0x25c8, B:89:0x2674, B:86:0x25cf, B:109:0x25d2, B:169:0x2578, B:170:0x2580, B:177:0x26dc, B:178:0x26e2, B:181:0x26eb, B:183:0x2742, B:184:0x2750, B:186:0x275e, B:187:0x276c, B:220:0x2765, B:221:0x2749, B:222:0x23c4, B:224:0x23cc, B:226:0x23d3, B:228:0x23db, B:229:0x2378, B:231:0x2380, B:233:0x2386, B:235:0x238e, B:237:0x2396, B:114:0x245c, B:162:0x2569, B:163:0x256e, B:118:0x2471, B:120:0x2486, B:121:0x248c, B:123:0x249e, B:126:0x24ae, B:129:0x24bb, B:132:0x24d2, B:135:0x24e3, B:137:0x24f2, B:140:0x24fb, B:142:0x250e, B:144:0x2517, B:146:0x251e, B:147:0x252e, B:149:0x2532, B:150:0x2536, B:152:0x2541, B:153:0x254f, B:157:0x24d9, B:158:0x24c5), top: B:54:0x2351, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x26b1 A[Catch: Exception -> 0x28e1, TryCatch #3 {Exception -> 0x28e1, blocks: (B:55:0x2351, B:57:0x236b, B:58:0x23a8, B:60:0x23b6, B:61:0x23dd, B:63:0x23e1, B:65:0x23e9, B:66:0x23fb, B:67:0x2405, B:69:0x240b, B:71:0x2415, B:73:0x2419, B:75:0x2447, B:76:0x244b, B:90:0x2692, B:92:0x2698, B:93:0x26a1, B:95:0x26a5, B:97:0x26ad, B:99:0x26b1, B:100:0x26b5, B:102:0x26b7, B:104:0x26c1, B:78:0x2581, B:81:0x25a3, B:82:0x25b0, B:84:0x25bc, B:88:0x25c8, B:89:0x2674, B:86:0x25cf, B:109:0x25d2, B:169:0x2578, B:170:0x2580, B:177:0x26dc, B:178:0x26e2, B:181:0x26eb, B:183:0x2742, B:184:0x2750, B:186:0x275e, B:187:0x276c, B:220:0x2765, B:221:0x2749, B:222:0x23c4, B:224:0x23cc, B:226:0x23d3, B:228:0x23db, B:229:0x2378, B:231:0x2380, B:233:0x2386, B:235:0x238e, B:237:0x2396, B:114:0x245c, B:162:0x2569, B:163:0x256e, B:118:0x2471, B:120:0x2486, B:121:0x248c, B:123:0x249e, B:126:0x24ae, B:129:0x24bb, B:132:0x24d2, B:135:0x24e3, B:137:0x24f2, B:140:0x24fb, B:142:0x250e, B:144:0x2517, B:146:0x251e, B:147:0x252e, B:149:0x2532, B:150:0x2536, B:152:0x2541, B:153:0x254f, B:157:0x24d9, B:158:0x24c5), top: B:54:0x2351, inners: #0 }] */
    /* JADX WARN: Type inference failed for: r11v349, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v355 */
    /* JADX WARN: Type inference failed for: r11v360 */
    static {
        HashSet hashSet;
        v7e v7eVar;
        v7e v7eVar2;
        v7e v7eVar3;
        boolean z;
        v7e v7eVar4;
        Iterator it;
        SharedPreferences.Editor editor;
        SharedPreferences.Editor editor2;
        RuntimeException runtimeException;
        boolean z2;
        Iterator it2;
        SharedPreferences.Editor editor3;
        int i;
        TLRPC.TL_theme tL_theme;
        TLRPC.TL_theme tL_theme2;
        v7e v7eVar5;
        SharedPreferences.Editor editor4;
        SparseArray sparseArray;
        u7e m29861i;
        f81865o = 0;
        f81913q = 0.25f;
        f81937r = 1320;
        f81961s = 480;
        f81985t = 1320;
        f82009u = -1;
        f82033v = 480;
        f82057w = "";
        f82081x = 10000.0d;
        f82105y = 10000.0d;
        int i2 = 3;
        int i3 = f81512Z4;
        int i4 = i3 + 1;
        f81512Z4 = i4;
        f81536a5 = i3;
        int i5 = i3 + 2;
        f81512Z4 = i5;
        f81560b5 = i4;
        int i6 = i3 + 3;
        f81512Z4 = i6;
        f81584c5 = i5;
        int i7 = i3 + 4;
        f81512Z4 = i7;
        f81608d5 = i6;
        int i8 = i3 + 5;
        f81512Z4 = i8;
        f81632e5 = i7;
        int i9 = i3 + 6;
        f81512Z4 = i9;
        f81656f5 = i8;
        int i10 = i3 + 7;
        f81512Z4 = i10;
        f81680g5 = i9;
        int i11 = i3 + 8;
        f81512Z4 = i11;
        f81704h5 = i10;
        int i12 = i3 + 9;
        f81512Z4 = i12;
        f81728i5 = i11;
        int i13 = i3 + 10;
        f81512Z4 = i13;
        f81751j5 = i12;
        int i14 = i3 + 11;
        f81512Z4 = i14;
        f81775k5 = i13;
        int i15 = i3 + 12;
        f81512Z4 = i15;
        f81799l5 = i14;
        int i16 = i3 + 13;
        f81512Z4 = i16;
        f81823m5 = i15;
        int i17 = i3 + 14;
        f81512Z4 = i17;
        f81847n5 = i16;
        int i18 = i3 + 15;
        f81512Z4 = i18;
        f81871o5 = i17;
        int i19 = i3 + 16;
        f81512Z4 = i19;
        f81895p5 = i18;
        int i20 = i3 + 17;
        f81512Z4 = i20;
        f81919q5 = i19;
        int i21 = i3 + 18;
        f81512Z4 = i21;
        f81943r5 = i20;
        int i22 = i3 + 19;
        f81512Z4 = i22;
        f81967s5 = i21;
        int i23 = i3 + 20;
        f81512Z4 = i23;
        f81991t5 = i22;
        int i24 = i3 + 21;
        f81512Z4 = i24;
        f82015u5 = i23;
        int i25 = i3 + 22;
        f81512Z4 = i25;
        f82039v5 = i24;
        int i26 = i3 + 23;
        f81512Z4 = i26;
        f82063w5 = i25;
        int i27 = i3 + 24;
        f81512Z4 = i27;
        f82087x5 = i26;
        int i28 = i3 + 25;
        f81512Z4 = i28;
        f82111y5 = i27;
        int i29 = i3 + 26;
        f81512Z4 = i29;
        f82135z5 = i28;
        int i30 = i3 + 27;
        f81512Z4 = i30;
        f80936A5 = i29;
        int i31 = i3 + 28;
        f81512Z4 = i31;
        f80960B5 = i30;
        int i32 = i3 + 29;
        f81512Z4 = i32;
        f80984C5 = i31;
        int i33 = i3 + 30;
        f81512Z4 = i33;
        f81007D5 = i32;
        int i34 = i3 + 31;
        f81512Z4 = i34;
        f81030E5 = i33;
        int i35 = i3 + 32;
        f81512Z4 = i35;
        f81053F5 = i34;
        int i36 = i3 + 33;
        f81512Z4 = i36;
        f81076G5 = i35;
        int i37 = i3 + 34;
        f81512Z4 = i37;
        f81099H5 = i36;
        int i38 = i3 + 35;
        f81512Z4 = i38;
        f81122I5 = i37;
        int i39 = i3 + 36;
        f81512Z4 = i39;
        f81145J5 = i38;
        int i40 = i3 + 37;
        f81512Z4 = i40;
        f81168K5 = i39;
        int i41 = i3 + 38;
        f81512Z4 = i41;
        f81191L5 = i40;
        int i42 = i3 + 39;
        f81512Z4 = i42;
        f81214M5 = i41;
        int i43 = i3 + 40;
        f81512Z4 = i43;
        f81237N5 = i42;
        int i44 = i3 + 41;
        f81512Z4 = i44;
        f81260O5 = i43;
        int i45 = i3 + 42;
        f81512Z4 = i45;
        f81283P5 = i44;
        int i46 = i3 + 43;
        f81512Z4 = i46;
        f81306Q5 = i45;
        int i47 = i3 + 44;
        f81512Z4 = i47;
        f81329R5 = i46;
        int i48 = i3 + 45;
        f81512Z4 = i48;
        f81352S5 = i47;
        int i49 = i3 + 46;
        f81512Z4 = i49;
        f81375T5 = i48;
        f81512Z4 = i3 + 47;
        f81398U5 = i49;
        int i50 = f81512Z4;
        int i51 = i50 + 1;
        f81512Z4 = i51;
        f81421V5 = i50;
        int i52 = i50 + 2;
        f81512Z4 = i52;
        f81444W5 = i51;
        int i53 = i50 + 3;
        f81512Z4 = i53;
        f81467X5 = i52;
        int i54 = i50 + 4;
        f81512Z4 = i54;
        f81490Y5 = i53;
        int i55 = i50 + 5;
        f81512Z4 = i55;
        f81513Z5 = i54;
        int i56 = i50 + 6;
        f81512Z4 = i56;
        f81537a6 = i55;
        int i57 = i50 + 7;
        f81512Z4 = i57;
        f81561b6 = i56;
        int i58 = i50 + 8;
        f81512Z4 = i58;
        f81585c6 = i57;
        int i59 = i50 + 9;
        f81512Z4 = i59;
        f81609d6 = i58;
        int i60 = i50 + 10;
        f81512Z4 = i60;
        f81633e6 = i59;
        int i61 = i50 + 11;
        f81512Z4 = i61;
        f81657f6 = i60;
        int i62 = i50 + 12;
        f81512Z4 = i62;
        f81681g6 = i61;
        int i63 = i50 + 13;
        f81512Z4 = i63;
        f81705h6 = i62;
        int i64 = i50 + 14;
        f81512Z4 = i64;
        f81729i6 = i63;
        int i65 = i50 + 15;
        f81512Z4 = i65;
        f81752j6 = i64;
        int i66 = i50 + 16;
        f81512Z4 = i66;
        f81776k6 = i65;
        int i67 = i50 + 17;
        f81512Z4 = i67;
        f81800l6 = i66;
        int i68 = i50 + 18;
        f81512Z4 = i68;
        f81824m6 = i67;
        int i69 = i50 + 19;
        f81512Z4 = i69;
        f81848n6 = i68;
        int i70 = i50 + 20;
        f81512Z4 = i70;
        f81872o6 = i69;
        int i71 = i50 + 21;
        f81512Z4 = i71;
        f81896p6 = i70;
        int i72 = i50 + 22;
        f81512Z4 = i72;
        f81920q6 = i71;
        int i73 = i50 + 23;
        f81512Z4 = i73;
        f81944r6 = i72;
        int i74 = i50 + 24;
        f81512Z4 = i74;
        f81968s6 = i73;
        int i75 = i50 + 25;
        f81512Z4 = i75;
        f81992t6 = i74;
        int i76 = i50 + 26;
        f81512Z4 = i76;
        f82016u6 = i75;
        int i77 = i50 + 27;
        f81512Z4 = i77;
        f82040v6 = i76;
        int i78 = i50 + 28;
        f81512Z4 = i78;
        f82064w6 = i77;
        int i79 = i50 + 29;
        f81512Z4 = i79;
        f82088x6 = i78;
        int i80 = i50 + 30;
        f81512Z4 = i80;
        f82112y6 = i79;
        int i81 = i50 + 31;
        f81512Z4 = i81;
        f82136z6 = i80;
        int i82 = i50 + 32;
        f81512Z4 = i82;
        f80937A6 = i81;
        int i83 = i50 + 33;
        f81512Z4 = i83;
        f80961B6 = i82;
        int i84 = i50 + 34;
        f81512Z4 = i84;
        f80985C6 = i83;
        int i85 = i50 + 35;
        f81512Z4 = i85;
        f81008D6 = i84;
        int i86 = i50 + 36;
        f81512Z4 = i86;
        f81031E6 = i85;
        int i87 = i50 + 37;
        f81512Z4 = i87;
        f81054F6 = i86;
        int i88 = i50 + 38;
        f81512Z4 = i88;
        f81077G6 = i87;
        int i89 = i50 + 39;
        f81512Z4 = i89;
        f81100H6 = i88;
        int i90 = i50 + 40;
        f81512Z4 = i90;
        f81123I6 = i89;
        int i91 = i50 + 41;
        f81512Z4 = i91;
        f81146J6 = i90;
        int i92 = i50 + 42;
        f81512Z4 = i92;
        f81169K6 = i91;
        int i93 = i50 + 43;
        f81512Z4 = i93;
        f81192L6 = i92;
        int i94 = i50 + 44;
        f81512Z4 = i94;
        f81215M6 = i93;
        int i95 = i50 + 45;
        f81512Z4 = i95;
        f81238N6 = i94;
        int i96 = i50 + 46;
        f81512Z4 = i96;
        f81261O6 = i95;
        f81512Z4 = i50 + 47;
        f81284P6 = i96;
        int i97 = f81512Z4;
        int i98 = i97 + 1;
        f81512Z4 = i98;
        f81307Q6 = i97;
        int i99 = i97 + 2;
        f81512Z4 = i99;
        f81330R6 = i98;
        int i100 = i97 + 3;
        f81512Z4 = i100;
        f81353S6 = i99;
        int i101 = i97 + 4;
        f81512Z4 = i101;
        f81376T6 = i100;
        int i102 = i97 + 5;
        f81512Z4 = i102;
        f81399U6 = i101;
        int i103 = i97 + 6;
        f81512Z4 = i103;
        f81422V6 = i102;
        int i104 = i97 + 7;
        f81512Z4 = i104;
        f81445W6 = i103;
        int i105 = i97 + 8;
        f81512Z4 = i105;
        f81468X6 = i104;
        int i106 = i97 + 9;
        f81512Z4 = i106;
        f81491Y6 = i105;
        int i107 = i97 + 10;
        f81512Z4 = i107;
        f81514Z6 = i106;
        int i108 = i97 + 11;
        f81512Z4 = i108;
        f81538a7 = i107;
        int i109 = i97 + 12;
        f81512Z4 = i109;
        f81562b7 = i108;
        int i110 = i97 + 13;
        f81512Z4 = i110;
        f81586c7 = i109;
        int i111 = i97 + 14;
        f81512Z4 = i111;
        f81610d7 = i110;
        int i112 = i97 + 15;
        f81512Z4 = i112;
        f81634e7 = i111;
        int i113 = i97 + 16;
        f81512Z4 = i113;
        f81658f7 = i112;
        int i114 = i97 + 17;
        f81512Z4 = i114;
        f81682g7 = i113;
        int i115 = i97 + 18;
        f81512Z4 = i115;
        f81706h7 = i114;
        int i116 = i97 + 19;
        f81512Z4 = i116;
        f81730i7 = i115;
        int i117 = i97 + 20;
        f81512Z4 = i117;
        f81753j7 = i116;
        int i118 = i97 + 21;
        f81512Z4 = i118;
        f81777k7 = i117;
        int i119 = i97 + 22;
        f81512Z4 = i119;
        f81801l7 = i118;
        int i120 = i97 + 23;
        f81512Z4 = i120;
        f81825m7 = i119;
        int i121 = i97 + 24;
        f81512Z4 = i121;
        f81849n7 = i120;
        int i122 = i97 + 25;
        f81512Z4 = i122;
        f81873o7 = i121;
        int i123 = i97 + 26;
        f81512Z4 = i123;
        f81897p7 = i122;
        int i124 = i97 + 27;
        f81512Z4 = i124;
        f81921q7 = i123;
        int i125 = i97 + 28;
        f81512Z4 = i125;
        f81945r7 = i124;
        int i126 = i97 + 29;
        f81512Z4 = i126;
        f81969s7 = i125;
        int i127 = i97 + 30;
        f81512Z4 = i127;
        f81993t7 = i126;
        int i128 = i97 + 31;
        f81512Z4 = i128;
        f82017u7 = i127;
        int i129 = i97 + 32;
        f81512Z4 = i129;
        f82041v7 = i128;
        int i130 = i97 + 33;
        f81512Z4 = i130;
        f82065w7 = i129;
        int i131 = i97 + 34;
        f81512Z4 = i131;
        f82089x7 = i130;
        int i132 = i97 + 35;
        f81512Z4 = i132;
        f82113y7 = i131;
        int i133 = i97 + 36;
        f81512Z4 = i133;
        f82137z7 = i132;
        int i134 = i97 + 37;
        f81512Z4 = i134;
        f80938A7 = i133;
        int i135 = i97 + 38;
        f81512Z4 = i135;
        f80962B7 = i134;
        int i136 = i97 + 39;
        f81512Z4 = i136;
        f80986C7 = i135;
        int i137 = i97 + 40;
        f81512Z4 = i137;
        f81009D7 = i136;
        int i138 = i97 + 41;
        f81512Z4 = i138;
        f81032E7 = i137;
        int i139 = i97 + 42;
        f81512Z4 = i139;
        f81055F7 = i138;
        int i140 = i97 + 43;
        f81512Z4 = i140;
        f81078G7 = i139;
        int i141 = i97 + 44;
        f81512Z4 = i141;
        f81101H7 = i140;
        int i142 = i97 + 45;
        f81512Z4 = i142;
        f81124I7 = i141;
        int i143 = i97 + 46;
        f81512Z4 = i143;
        f81147J7 = i142;
        f81512Z4 = i97 + 47;
        f81170K7 = i143;
        int i144 = f81512Z4;
        int i145 = i144 + 1;
        f81512Z4 = i145;
        f81193L7 = i144;
        int i146 = i144 + 2;
        f81512Z4 = i146;
        f81216M7 = i145;
        int i147 = i144 + 3;
        f81512Z4 = i147;
        f81239N7 = i146;
        int i148 = i144 + 4;
        f81512Z4 = i148;
        f81262O7 = i147;
        int i149 = i144 + 5;
        f81512Z4 = i149;
        f81285P7 = i148;
        int i150 = i144 + 6;
        f81512Z4 = i150;
        f81308Q7 = i149;
        int i151 = i144 + 7;
        f81512Z4 = i151;
        f81331R7 = i150;
        int i152 = i144 + 8;
        f81512Z4 = i152;
        f81354S7 = i151;
        int i153 = i144 + 9;
        f81512Z4 = i153;
        f81377T7 = i152;
        int i154 = i144 + 10;
        f81512Z4 = i154;
        f81400U7 = i153;
        int i155 = i144 + 11;
        f81512Z4 = i155;
        f81423V7 = i154;
        int i156 = i144 + 12;
        f81512Z4 = i156;
        f81446W7 = i155;
        int i157 = i144 + 13;
        f81512Z4 = i157;
        f81469X7 = i156;
        int i158 = i144 + 14;
        f81512Z4 = i158;
        f81492Y7 = i157;
        int i159 = i144 + 15;
        f81512Z4 = i159;
        f81515Z7 = i158;
        int i160 = i144 + 16;
        f81512Z4 = i160;
        f81539a8 = i159;
        int i161 = i144 + 17;
        f81512Z4 = i161;
        f81563b8 = i160;
        int i162 = i144 + 18;
        f81512Z4 = i162;
        f81587c8 = i161;
        int i163 = i144 + 19;
        f81512Z4 = i163;
        f81611d8 = i162;
        int i164 = i144 + 20;
        f81512Z4 = i164;
        f81635e8 = i163;
        int i165 = i144 + 21;
        f81512Z4 = i165;
        f81659f8 = i164;
        int i166 = i144 + 22;
        f81512Z4 = i166;
        f81683g8 = i165;
        int i167 = i144 + 23;
        f81512Z4 = i167;
        f81707h8 = i166;
        int i168 = i144 + 24;
        f81512Z4 = i168;
        f81731i8 = i167;
        f81754j8 = new int[]{i141, i142, i143, i144, i145, i146, i147};
        f81778k8 = new int[]{i148, i149, i150, i151, i152, i153, i154};
        f81802l8 = new int[]{i161, i162, i163, i164, i165, i166, i167};
        int i169 = i144 + 25;
        f81512Z4 = i169;
        f81826m8 = i168;
        int i170 = i144 + 26;
        f81512Z4 = i170;
        f81850n8 = i169;
        int i171 = i144 + 27;
        f81512Z4 = i171;
        f81874o8 = i170;
        int i172 = i144 + 28;
        f81512Z4 = i172;
        f81898p8 = i171;
        int i173 = i144 + 29;
        f81512Z4 = i173;
        f81922q8 = i172;
        int i174 = i144 + 30;
        f81512Z4 = i174;
        f81946r8 = i173;
        int i175 = i144 + 31;
        f81512Z4 = i175;
        f81970s8 = i174;
        int i176 = i144 + 32;
        f81512Z4 = i176;
        f81994t8 = i175;
        int i177 = i144 + 33;
        f81512Z4 = i177;
        f82018u8 = i176;
        int i178 = i144 + 34;
        f81512Z4 = i178;
        f82042v8 = i177;
        int i179 = i144 + 35;
        f81512Z4 = i179;
        f82066w8 = i178;
        int i180 = i144 + 36;
        f81512Z4 = i180;
        f82090x8 = i179;
        int i181 = i144 + 37;
        f81512Z4 = i181;
        f82114y8 = i180;
        int i182 = i144 + 38;
        f81512Z4 = i182;
        f82138z8 = i181;
        int i183 = i144 + 39;
        f81512Z4 = i183;
        f80939A8 = i182;
        int i184 = i144 + 40;
        f81512Z4 = i184;
        f80963B8 = i183;
        int i185 = i144 + 41;
        f81512Z4 = i185;
        f80987C8 = i184;
        int i186 = i144 + 42;
        f81512Z4 = i186;
        f81010D8 = i185;
        int i187 = i144 + 43;
        f81512Z4 = i187;
        f81033E8 = i186;
        f81512Z4 = i144 + 44;
        f81056F8 = i187;
        int i188 = f81512Z4;
        int i189 = i188 + 1;
        f81512Z4 = i189;
        f81079G8 = i188;
        int i190 = i188 + 2;
        f81512Z4 = i190;
        f81102H8 = i189;
        int i191 = i188 + 3;
        f81512Z4 = i191;
        f81125I8 = i190;
        int i192 = i188 + 4;
        f81512Z4 = i192;
        f81148J8 = i191;
        int i193 = i188 + 5;
        f81512Z4 = i193;
        f81171K8 = i192;
        int i194 = i188 + 6;
        f81512Z4 = i194;
        f81194L8 = i193;
        int i195 = i188 + 7;
        f81512Z4 = i195;
        f81217M8 = i194;
        int i196 = i188 + 8;
        f81512Z4 = i196;
        f81240N8 = i195;
        int i197 = i188 + 9;
        f81512Z4 = i197;
        f81263O8 = i196;
        int i198 = i188 + 10;
        f81512Z4 = i198;
        f81286P8 = i197;
        int i199 = i188 + 11;
        f81512Z4 = i199;
        f81309Q8 = i198;
        int i200 = i188 + 12;
        f81512Z4 = i200;
        f81332R8 = i199;
        int i201 = i188 + 13;
        f81512Z4 = i201;
        f81355S8 = i200;
        int i202 = i188 + 14;
        f81512Z4 = i202;
        f81378T8 = i201;
        int i203 = i188 + 15;
        f81512Z4 = i203;
        f81401U8 = i202;
        int i204 = i188 + 16;
        f81512Z4 = i204;
        f81424V8 = i203;
        int i205 = i188 + 17;
        f81512Z4 = i205;
        f81447W8 = i204;
        int i206 = i188 + 18;
        f81512Z4 = i206;
        f81470X8 = i205;
        int i207 = i188 + 19;
        f81512Z4 = i207;
        f81493Y8 = i206;
        int i208 = i188 + 20;
        f81512Z4 = i208;
        f81516Z8 = i207;
        int i209 = i188 + 21;
        f81512Z4 = i209;
        f81540a9 = i208;
        int i210 = i188 + 22;
        f81512Z4 = i210;
        f81564b9 = i209;
        int i211 = i188 + 23;
        f81512Z4 = i211;
        f81588c9 = i210;
        int i212 = i188 + 24;
        f81512Z4 = i212;
        f81612d9 = i211;
        int i213 = i188 + 25;
        f81512Z4 = i213;
        f81636e9 = i212;
        int i214 = i188 + 26;
        f81512Z4 = i214;
        f81660f9 = i213;
        int i215 = i188 + 27;
        f81512Z4 = i215;
        f81684g9 = i214;
        int i216 = i188 + 28;
        f81512Z4 = i216;
        f81708h9 = i215;
        int i217 = i188 + 29;
        f81512Z4 = i217;
        f81732i9 = i216;
        int i218 = i188 + 30;
        f81512Z4 = i218;
        f81755j9 = i217;
        int i219 = i188 + 31;
        f81512Z4 = i219;
        f81779k9 = i218;
        int i220 = i188 + 32;
        f81512Z4 = i220;
        f81803l9 = i219;
        int i221 = i188 + 33;
        f81512Z4 = i221;
        f81827m9 = i220;
        int i222 = i188 + 34;
        f81512Z4 = i222;
        f81851n9 = i221;
        int i223 = i188 + 35;
        f81512Z4 = i223;
        f81875o9 = i222;
        int i224 = i188 + 36;
        f81512Z4 = i224;
        f81899p9 = i223;
        int i225 = i188 + 37;
        f81512Z4 = i225;
        f81923q9 = i224;
        int i226 = i188 + 38;
        f81512Z4 = i226;
        f81947r9 = i225;
        int i227 = i188 + 39;
        f81512Z4 = i227;
        f81971s9 = i226;
        int i228 = i188 + 40;
        f81512Z4 = i228;
        f81995t9 = i227;
        int i229 = i188 + 41;
        f81512Z4 = i229;
        f82019u9 = i228;
        int i230 = i188 + 42;
        f81512Z4 = i230;
        f82043v9 = i229;
        int i231 = i188 + 43;
        f81512Z4 = i231;
        f82067w9 = i230;
        int i232 = i188 + 44;
        f81512Z4 = i232;
        f82091x9 = i231;
        int i233 = i188 + 45;
        f81512Z4 = i233;
        f82115y9 = i232;
        int i234 = i188 + 46;
        f81512Z4 = i234;
        f82139z9 = i233;
        f81512Z4 = i188 + 47;
        f80940A9 = i234;
        int i235 = f81512Z4;
        int i236 = i235 + 1;
        f81512Z4 = i236;
        f80964B9 = i235;
        int i237 = i235 + 2;
        f81512Z4 = i237;
        f80988C9 = i236;
        int i238 = i235 + 3;
        f81512Z4 = i238;
        f81011D9 = i237;
        int i239 = i235 + 4;
        f81512Z4 = i239;
        f81034E9 = i238;
        int i240 = i235 + 5;
        f81512Z4 = i240;
        f81057F9 = i239;
        int i241 = i235 + 6;
        f81512Z4 = i241;
        f81080G9 = i240;
        int i242 = i235 + 7;
        f81512Z4 = i242;
        f81103H9 = i241;
        int i243 = i235 + 8;
        f81512Z4 = i243;
        f81126I9 = i242;
        int i244 = i235 + 9;
        f81512Z4 = i244;
        f81149J9 = i243;
        int i245 = i235 + 10;
        f81512Z4 = i245;
        f81172K9 = i244;
        int i246 = i235 + 11;
        f81512Z4 = i246;
        f81195L9 = i245;
        int i247 = i235 + 12;
        f81512Z4 = i247;
        f81218M9 = i246;
        int i248 = i235 + 13;
        f81512Z4 = i248;
        f81241N9 = i247;
        int i249 = i235 + 14;
        f81512Z4 = i249;
        f81264O9 = i248;
        int i250 = i235 + 15;
        f81512Z4 = i250;
        f81287P9 = i249;
        int i251 = i235 + 16;
        f81512Z4 = i251;
        f81310Q9 = i250;
        int i252 = i235 + 17;
        f81512Z4 = i252;
        f81333R9 = i251;
        int i253 = i235 + 18;
        f81512Z4 = i253;
        f81356S9 = i252;
        int i254 = i235 + 19;
        f81512Z4 = i254;
        f81379T9 = i253;
        int i255 = i235 + 20;
        f81512Z4 = i255;
        f81402U9 = i254;
        int i256 = i235 + 21;
        f81512Z4 = i256;
        f81425V9 = i255;
        int i257 = i235 + 22;
        f81512Z4 = i257;
        f81448W9 = i256;
        int i258 = i235 + 23;
        f81512Z4 = i258;
        f81471X9 = i257;
        int i259 = i235 + 24;
        f81512Z4 = i259;
        f81494Y9 = i258;
        int i260 = i235 + 25;
        f81512Z4 = i260;
        f81517Z9 = i259;
        int i261 = i235 + 26;
        f81512Z4 = i261;
        f81541aa = i260;
        int i262 = i235 + 27;
        f81512Z4 = i262;
        f81565ba = i261;
        int i263 = i235 + 28;
        f81512Z4 = i263;
        f81589ca = i262;
        int i264 = i235 + 29;
        f81512Z4 = i264;
        f81613da = i263;
        int i265 = i235 + 30;
        f81512Z4 = i265;
        f81637ea = i264;
        int i266 = i235 + 31;
        f81512Z4 = i266;
        f81661fa = i265;
        int i267 = i235 + 32;
        f81512Z4 = i267;
        f81685ga = i266;
        int i268 = i235 + 33;
        f81512Z4 = i268;
        f81709ha = i267;
        int i269 = i235 + 34;
        f81512Z4 = i269;
        f81733ia = i268;
        int i270 = i235 + 35;
        f81512Z4 = i270;
        f81756ja = i269;
        int i271 = i235 + 36;
        f81512Z4 = i271;
        f81780ka = i270;
        int i272 = i235 + 37;
        f81512Z4 = i272;
        f81804la = i271;
        int i273 = i235 + 38;
        f81512Z4 = i273;
        f81828ma = i272;
        int i274 = i235 + 39;
        f81512Z4 = i274;
        f81852na = i273;
        int i275 = i235 + 40;
        f81512Z4 = i275;
        f81876oa = i274;
        int i276 = i235 + 41;
        f81512Z4 = i276;
        f81900pa = i275;
        int i277 = i235 + 42;
        f81512Z4 = i277;
        f81924qa = i276;
        int i278 = i235 + 43;
        f81512Z4 = i278;
        f81948ra = i277;
        int i279 = i235 + 44;
        f81512Z4 = i279;
        f81972sa = i278;
        int i280 = i235 + 45;
        f81512Z4 = i280;
        f81996ta = i279;
        int i281 = i235 + 46;
        f81512Z4 = i281;
        f82020ua = i280;
        f81512Z4 = i235 + 47;
        f82044va = i281;
        int i282 = f81512Z4;
        int i283 = i282 + 1;
        f81512Z4 = i283;
        f82068wa = i282;
        int i284 = i282 + 2;
        f81512Z4 = i284;
        f82092xa = i283;
        int i285 = i282 + 3;
        f81512Z4 = i285;
        f82116ya = i284;
        int i286 = i282 + 4;
        f81512Z4 = i286;
        f82140za = i285;
        int i287 = i282 + 5;
        f81512Z4 = i287;
        f80941Aa = i286;
        int i288 = i282 + 6;
        f81512Z4 = i288;
        f80965Ba = i287;
        int i289 = i282 + 7;
        f81512Z4 = i289;
        f80989Ca = i288;
        int i290 = i282 + 8;
        f81512Z4 = i290;
        f81012Da = i289;
        int i291 = i282 + 9;
        f81512Z4 = i291;
        f81035Ea = i290;
        int i292 = i282 + 10;
        f81512Z4 = i292;
        f81058Fa = i291;
        int i293 = i282 + 11;
        f81512Z4 = i293;
        f81081Ga = i292;
        int i294 = i282 + 12;
        f81512Z4 = i294;
        f81104Ha = i293;
        int i295 = i282 + 13;
        f81512Z4 = i295;
        f81127Ia = i294;
        int i296 = i282 + 14;
        f81512Z4 = i296;
        f81150Ja = i295;
        int i297 = i282 + 15;
        f81512Z4 = i297;
        f81173Ka = i296;
        int i298 = i282 + 16;
        f81512Z4 = i298;
        f81196La = i297;
        int i299 = i282 + 17;
        f81512Z4 = i299;
        f81219Ma = i298;
        int i300 = i282 + 18;
        f81512Z4 = i300;
        f81242Na = i299;
        int i301 = i282 + 19;
        f81512Z4 = i301;
        f81265Oa = i300;
        int i302 = i282 + 20;
        f81512Z4 = i302;
        f81288Pa = i301;
        int i303 = i282 + 21;
        f81512Z4 = i303;
        f81311Qa = i302;
        int i304 = i282 + 22;
        f81512Z4 = i304;
        f81334Ra = i303;
        int i305 = i282 + 23;
        f81512Z4 = i305;
        f81357Sa = i304;
        int i306 = i282 + 24;
        f81512Z4 = i306;
        f81380Ta = i305;
        int i307 = i282 + 25;
        f81512Z4 = i307;
        f81403Ua = i306;
        int i308 = i282 + 26;
        f81512Z4 = i308;
        f81426Va = i307;
        int i309 = i282 + 27;
        f81512Z4 = i309;
        f81449Wa = i308;
        int i310 = i282 + 28;
        f81512Z4 = i310;
        f81472Xa = i309;
        int i311 = i282 + 29;
        f81512Z4 = i311;
        f81495Ya = i310;
        int i312 = i282 + 30;
        f81512Z4 = i312;
        f81518Za = i311;
        int i313 = i282 + 31;
        f81512Z4 = i313;
        f81542ab = i312;
        int i314 = i282 + 32;
        f81512Z4 = i314;
        f81566bb = i313;
        int i315 = i282 + 33;
        f81512Z4 = i315;
        f81590cb = i314;
        int i316 = i282 + 34;
        f81512Z4 = i316;
        f81614db = i315;
        int i317 = i282 + 35;
        f81512Z4 = i317;
        f81638eb = i316;
        int i318 = i282 + 36;
        f81512Z4 = i318;
        f81662fb = i317;
        int i319 = i282 + 37;
        f81512Z4 = i319;
        f81686gb = i318;
        int i320 = i282 + 38;
        f81512Z4 = i320;
        f81710hb = i319;
        int i321 = i282 + 39;
        f81512Z4 = i321;
        f81734ib = i320;
        int i322 = i282 + 40;
        f81512Z4 = i322;
        f81757jb = i321;
        f81781kb = i322;
        int i323 = i282 + 41;
        f81512Z4 = i323;
        f81805lb = i322;
        int i324 = i282 + 42;
        f81512Z4 = i324;
        f81829mb = i323;
        int i325 = i282 + 43;
        f81512Z4 = i325;
        f81853nb = i324;
        int i326 = i282 + 44;
        f81512Z4 = i326;
        f81877ob = i325;
        int i327 = i282 + 45;
        f81512Z4 = i327;
        f81901pb = i326;
        f81512Z4 = i282 + 46;
        f81925qb = i327;
        int i328 = f81512Z4;
        f81949rb = i328;
        f81973sb = i328;
        int i329 = i328 + 1;
        f81512Z4 = i329;
        f81997tb = i328;
        int i330 = i328 + 2;
        f81512Z4 = i330;
        f82021ub = i329;
        int i331 = i328 + 3;
        f81512Z4 = i331;
        f82045vb = i330;
        int i332 = i328 + 4;
        f81512Z4 = i332;
        f82069wb = i331;
        int i333 = i328 + 5;
        f81512Z4 = i333;
        f82093xb = i332;
        int i334 = i328 + 6;
        f81512Z4 = i334;
        f82117yb = i333;
        int i335 = i328 + 7;
        f81512Z4 = i335;
        f82141zb = i334;
        int i336 = i328 + 8;
        f81512Z4 = i336;
        f80942Ab = i335;
        int i337 = i328 + 9;
        f81512Z4 = i337;
        f80966Bb = i336;
        int i338 = i328 + 10;
        f81512Z4 = i338;
        f80990Cb = i337;
        int i339 = i328 + 11;
        f81512Z4 = i339;
        f81013Db = i338;
        int i340 = i328 + 12;
        f81512Z4 = i340;
        f81036Eb = i339;
        int i341 = i328 + 13;
        f81512Z4 = i341;
        f81059Fb = i340;
        int i342 = i328 + 14;
        f81512Z4 = i342;
        f81082Gb = i341;
        int i343 = i328 + 15;
        f81512Z4 = i343;
        f81105Hb = i342;
        int i344 = i328 + 16;
        f81512Z4 = i344;
        f81128Ib = i343;
        int i345 = i328 + 17;
        f81512Z4 = i345;
        f81151Jb = i344;
        int i346 = i328 + 18;
        f81512Z4 = i346;
        f81174Kb = i345;
        int i347 = i328 + 19;
        f81512Z4 = i347;
        f81197Lb = i346;
        int i348 = i328 + 20;
        f81512Z4 = i348;
        f81220Mb = i347;
        int i349 = i328 + 21;
        f81512Z4 = i349;
        f81243Nb = i348;
        int i350 = i328 + 22;
        f81512Z4 = i350;
        f81266Ob = i349;
        int i351 = i328 + 23;
        f81512Z4 = i351;
        f81289Pb = i350;
        int i352 = i328 + 24;
        f81512Z4 = i352;
        f81312Qb = i351;
        int i353 = i328 + 25;
        f81512Z4 = i353;
        f81335Rb = i352;
        int i354 = i328 + 26;
        f81512Z4 = i354;
        f81358Sb = i353;
        int i355 = i328 + 27;
        f81512Z4 = i355;
        f81381Tb = i354;
        int i356 = i328 + 28;
        f81512Z4 = i356;
        f81404Ub = i355;
        int i357 = i328 + 29;
        f81512Z4 = i357;
        f81427Vb = i356;
        int i358 = i328 + 30;
        f81512Z4 = i358;
        f81450Wb = i357;
        int i359 = i328 + 31;
        f81512Z4 = i359;
        f81473Xb = i358;
        int i360 = i328 + 32;
        f81512Z4 = i360;
        f81496Yb = i359;
        int i361 = i328 + 33;
        f81512Z4 = i361;
        f81519Zb = i360;
        int i362 = i328 + 34;
        f81512Z4 = i362;
        f81543ac = i361;
        int i363 = i328 + 35;
        f81512Z4 = i363;
        f81567bc = i362;
        int i364 = i328 + 36;
        f81512Z4 = i364;
        f81591cc = i363;
        int i365 = i328 + 37;
        f81512Z4 = i365;
        f81615dc = i364;
        int i366 = i328 + 38;
        f81512Z4 = i366;
        f81639ec = i365;
        int i367 = i328 + 39;
        f81512Z4 = i367;
        f81663fc = i366;
        int i368 = i328 + 40;
        f81512Z4 = i368;
        f81687gc = i367;
        int i369 = i328 + 41;
        f81512Z4 = i369;
        f81711hc = i368;
        int i370 = i328 + 42;
        f81512Z4 = i370;
        f81735ic = i369;
        int i371 = i328 + 43;
        f81512Z4 = i371;
        f81758jc = i370;
        int i372 = i328 + 44;
        f81512Z4 = i372;
        f81782kc = i371;
        f81512Z4 = i328 + 45;
        f81806lc = i372;
        int i373 = f81512Z4;
        int i374 = i373 + 1;
        f81512Z4 = i374;
        f81830mc = i373;
        int i375 = i373 + 2;
        f81512Z4 = i375;
        f81854nc = i374;
        int i376 = i373 + 3;
        f81512Z4 = i376;
        f81878oc = i375;
        int i377 = i373 + 4;
        f81512Z4 = i377;
        f81902pc = i376;
        int i378 = i373 + 5;
        f81512Z4 = i378;
        f81926qc = i377;
        int i379 = i373 + 6;
        f81512Z4 = i379;
        f81950rc = i378;
        int i380 = i373 + 7;
        f81512Z4 = i380;
        f81974sc = i379;
        int i381 = i373 + 8;
        f81512Z4 = i381;
        f81998tc = i380;
        int i382 = i373 + 9;
        f81512Z4 = i382;
        f82022uc = i381;
        int i383 = i373 + 10;
        f81512Z4 = i383;
        f82046vc = i382;
        int i384 = i373 + 11;
        f81512Z4 = i384;
        f82070wc = i383;
        int i385 = i373 + 12;
        f81512Z4 = i385;
        f82094xc = i384;
        int i386 = i373 + 13;
        f81512Z4 = i386;
        f82118yc = i385;
        int i387 = i373 + 14;
        f81512Z4 = i387;
        f82142zc = i386;
        int i388 = i373 + 15;
        f81512Z4 = i388;
        f80943Ac = i387;
        int i389 = i373 + 16;
        f81512Z4 = i389;
        f80967Bc = i388;
        int i390 = i373 + 17;
        f81512Z4 = i390;
        f80991Cc = i389;
        int i391 = i373 + 18;
        f81512Z4 = i391;
        f81014Dc = i390;
        f81037Ec = i391;
        f81060Fc = i391;
        int i392 = i373 + 19;
        f81512Z4 = i392;
        f81083Gc = i391;
        int i393 = i373 + 20;
        f81512Z4 = i393;
        f81106Hc = i392;
        int i394 = i373 + 21;
        f81512Z4 = i394;
        f81129Ic = i393;
        int i395 = i373 + 22;
        f81512Z4 = i395;
        f81152Jc = i394;
        int i396 = i373 + 23;
        f81512Z4 = i396;
        f81175Kc = i395;
        int i397 = i373 + 24;
        f81512Z4 = i397;
        f81198Lc = i396;
        int i398 = i373 + 25;
        f81512Z4 = i398;
        f81221Mc = i397;
        f81244Nc = i398;
        int i399 = i373 + 26;
        f81512Z4 = i399;
        f81267Oc = i398;
        int i400 = i373 + 27;
        f81512Z4 = i400;
        f81290Pc = i399;
        int i401 = i373 + 28;
        f81512Z4 = i401;
        f81313Qc = i400;
        int i402 = i373 + 29;
        f81512Z4 = i402;
        f81336Rc = i401;
        int i403 = i373 + 30;
        f81512Z4 = i403;
        f81359Sc = i402;
        int i404 = i373 + 31;
        f81512Z4 = i404;
        f81382Tc = i403;
        int i405 = i373 + 32;
        f81512Z4 = i405;
        f81405Uc = i404;
        int i406 = i373 + 33;
        f81512Z4 = i406;
        f81428Vc = i405;
        int i407 = i373 + 34;
        f81512Z4 = i407;
        f81451Wc = i406;
        int i408 = i373 + 35;
        f81512Z4 = i408;
        f81474Xc = i407;
        int i409 = i373 + 36;
        f81512Z4 = i409;
        f81497Yc = i408;
        int i410 = i373 + 37;
        f81512Z4 = i410;
        f81520Zc = i409;
        int i411 = i373 + 38;
        f81512Z4 = i411;
        f81544ad = i410;
        int i412 = i373 + 39;
        f81512Z4 = i412;
        f81568bd = i411;
        int i413 = i373 + 40;
        f81512Z4 = i413;
        f81592cd = i412;
        int i414 = i373 + 41;
        f81512Z4 = i414;
        f81616dd = i413;
        int i415 = i373 + 42;
        f81512Z4 = i415;
        f81640ed = i414;
        int i416 = i373 + 43;
        f81512Z4 = i416;
        f81664fd = i415;
        f81512Z4 = i373 + 44;
        f81688gd = i416;
        int i417 = f81512Z4;
        int i418 = i417 + 1;
        f81512Z4 = i418;
        f81712hd = i417;
        int i419 = i417 + 2;
        f81512Z4 = i419;
        f81736id = i418;
        int i420 = i417 + 3;
        f81512Z4 = i420;
        f81759jd = i419;
        int i421 = i417 + 4;
        f81512Z4 = i421;
        f81783kd = i420;
        int i422 = i417 + 5;
        f81512Z4 = i422;
        f81807ld = i421;
        int i423 = i417 + 6;
        f81512Z4 = i423;
        f81831md = i422;
        int i424 = i417 + 7;
        f81512Z4 = i424;
        f81855nd = i423;
        int i425 = i417 + 8;
        f81512Z4 = i425;
        f81879od = i424;
        int i426 = i417 + 9;
        f81512Z4 = i426;
        f81903pd = i425;
        int i427 = i417 + 10;
        f81512Z4 = i427;
        f81927qd = i426;
        int i428 = i417 + 11;
        f81512Z4 = i428;
        f81951rd = i427;
        int i429 = i417 + 12;
        f81512Z4 = i429;
        f81975sd = i428;
        int i430 = i417 + 13;
        f81512Z4 = i430;
        f81999td = i429;
        int i431 = i417 + 14;
        f81512Z4 = i431;
        f82023ud = i430;
        int i432 = i417 + 15;
        f81512Z4 = i432;
        f82047vd = i431;
        int i433 = i417 + 16;
        f81512Z4 = i433;
        f82071wd = i432;
        int i434 = i417 + 17;
        f81512Z4 = i434;
        f82095xd = i433;
        int i435 = i417 + 18;
        f81512Z4 = i435;
        f82119yd = i434;
        int i436 = i417 + 19;
        f81512Z4 = i436;
        f82143zd = i435;
        int i437 = i417 + 20;
        f81512Z4 = i437;
        f80944Ad = i436;
        int i438 = i417 + 21;
        f81512Z4 = i438;
        f80968Bd = i437;
        int i439 = i417 + 22;
        f81512Z4 = i439;
        f80992Cd = i438;
        int i440 = i417 + 23;
        f81512Z4 = i440;
        f81015Dd = i439;
        int i441 = i417 + 24;
        f81512Z4 = i441;
        f81038Ed = i440;
        int i442 = i417 + 25;
        f81512Z4 = i442;
        f81061Fd = i441;
        int i443 = i417 + 26;
        f81512Z4 = i443;
        f81084Gd = i442;
        int i444 = i417 + 27;
        f81512Z4 = i444;
        f81107Hd = i443;
        int i445 = i417 + 28;
        f81512Z4 = i445;
        f81130Id = i444;
        int i446 = i417 + 29;
        f81512Z4 = i446;
        f81153Jd = i445;
        int i447 = i417 + 30;
        f81512Z4 = i447;
        f81176Kd = i446;
        int i448 = i417 + 31;
        f81512Z4 = i448;
        f81199Ld = i447;
        int i449 = i417 + 32;
        f81512Z4 = i449;
        f81222Md = i448;
        int i450 = i417 + 33;
        f81512Z4 = i450;
        f81245Nd = i449;
        int i451 = i417 + 34;
        f81512Z4 = i451;
        f81268Od = i450;
        int i452 = i417 + 35;
        f81512Z4 = i452;
        f81291Pd = i451;
        int i453 = i417 + 36;
        f81512Z4 = i453;
        f81314Qd = i452;
        int i454 = i417 + 37;
        f81512Z4 = i454;
        f81337Rd = i453;
        int i455 = i417 + 38;
        f81512Z4 = i455;
        f81360Sd = i454;
        int i456 = i417 + 39;
        f81512Z4 = i456;
        f81383Td = i455;
        int i457 = i417 + 40;
        f81512Z4 = i457;
        f81406Ud = i456;
        int i458 = i417 + 41;
        f81512Z4 = i458;
        f81429Vd = i457;
        int i459 = i417 + 42;
        f81512Z4 = i459;
        f81452Wd = i458;
        int i460 = i417 + 43;
        f81512Z4 = i460;
        f81475Xd = i459;
        int i461 = i417 + 44;
        f81512Z4 = i461;
        f81498Yd = i460;
        int i462 = i417 + 45;
        f81512Z4 = i462;
        f81521Zd = i461;
        int i463 = i417 + 46;
        f81512Z4 = i463;
        f81545ae = i462;
        f81512Z4 = i417 + 47;
        f81569be = i463;
        int i464 = f81512Z4;
        int i465 = i464 + 1;
        f81512Z4 = i465;
        f81593ce = i464;
        int i466 = i464 + 2;
        f81512Z4 = i466;
        f81617de = i465;
        int i467 = i464 + 3;
        f81512Z4 = i467;
        f81641ee = i466;
        int i468 = i464 + 4;
        f81512Z4 = i468;
        f81665fe = i467;
        int i469 = i464 + 5;
        f81512Z4 = i469;
        f81689ge = i468;
        int i470 = i464 + 6;
        f81512Z4 = i470;
        f81713he = i469;
        int i471 = i464 + 7;
        f81512Z4 = i471;
        f81737ie = i470;
        int i472 = i464 + 8;
        f81512Z4 = i472;
        f81760je = i471;
        int i473 = i464 + 9;
        f81512Z4 = i473;
        f81784ke = i472;
        int i474 = i464 + 10;
        f81512Z4 = i474;
        f81808le = i473;
        int i475 = i464 + 11;
        f81512Z4 = i475;
        f81832me = i474;
        int i476 = i464 + 12;
        f81512Z4 = i476;
        f81856ne = i475;
        int i477 = i464 + 13;
        f81512Z4 = i477;
        f81880oe = i476;
        int i478 = i464 + 14;
        f81512Z4 = i478;
        f81904pe = i477;
        int i479 = i464 + 15;
        f81512Z4 = i479;
        f81928qe = i478;
        int i480 = i464 + 16;
        f81512Z4 = i480;
        f81952re = i479;
        int i481 = i464 + 17;
        f81512Z4 = i481;
        f81976se = i480;
        int i482 = i464 + 18;
        f81512Z4 = i482;
        f82000te = i481;
        int i483 = i464 + 19;
        f81512Z4 = i483;
        f82024ue = i482;
        int i484 = i464 + 20;
        f81512Z4 = i484;
        f82048ve = i483;
        int i485 = i464 + 21;
        f81512Z4 = i485;
        f82072we = i484;
        int i486 = i464 + 22;
        f81512Z4 = i486;
        f82096xe = i485;
        int i487 = i464 + 23;
        f81512Z4 = i487;
        f82120ye = i486;
        int i488 = i464 + 24;
        f81512Z4 = i488;
        f82144ze = i487;
        int i489 = i464 + 25;
        f81512Z4 = i489;
        f80945Ae = i488;
        int i490 = i464 + 26;
        f81512Z4 = i490;
        f80969Be = i489;
        int i491 = i464 + 27;
        f81512Z4 = i491;
        f80993Ce = i490;
        int i492 = i464 + 28;
        f81512Z4 = i492;
        f81016De = i491;
        int i493 = i464 + 29;
        f81512Z4 = i493;
        f81039Ee = i492;
        int i494 = i464 + 30;
        f81512Z4 = i494;
        f81062Fe = i493;
        int i495 = i464 + 31;
        f81512Z4 = i495;
        f81085Ge = i494;
        int i496 = i464 + 32;
        f81512Z4 = i496;
        f81108He = i495;
        int i497 = i464 + 33;
        f81512Z4 = i497;
        f81131Ie = i496;
        int i498 = i464 + 34;
        f81512Z4 = i498;
        f81154Je = i497;
        int i499 = i464 + 35;
        f81512Z4 = i499;
        f81177Ke = i498;
        int i500 = i464 + 36;
        f81512Z4 = i500;
        f81200Le = i499;
        int i501 = i464 + 37;
        f81512Z4 = i501;
        f81223Me = i500;
        int i502 = i464 + 38;
        f81512Z4 = i502;
        f81246Ne = i501;
        int i503 = i464 + 39;
        f81512Z4 = i503;
        f81269Oe = i502;
        int i504 = i464 + 40;
        f81512Z4 = i504;
        f81292Pe = i503;
        int i505 = i464 + 41;
        f81512Z4 = i505;
        f81315Qe = i504;
        int i506 = i464 + 42;
        f81512Z4 = i506;
        f81338Re = i505;
        int i507 = i464 + 43;
        f81512Z4 = i507;
        f81361Se = i506;
        int i508 = i464 + 44;
        f81512Z4 = i508;
        f81384Te = i507;
        int i509 = i464 + 45;
        f81512Z4 = i509;
        f81407Ue = i508;
        int i510 = i464 + 46;
        f81512Z4 = i510;
        f81430Ve = i509;
        f81512Z4 = i464 + 47;
        f81453We = i510;
        int i511 = f81512Z4;
        int i512 = i511 + 1;
        f81512Z4 = i512;
        f81476Xe = i511;
        int i513 = i511 + 2;
        f81512Z4 = i513;
        f81499Ye = i512;
        int i514 = i511 + 3;
        f81512Z4 = i514;
        f81522Ze = i513;
        int i515 = i511 + 4;
        f81512Z4 = i515;
        f81546af = i514;
        int i516 = i511 + 5;
        f81512Z4 = i516;
        f81570bf = i515;
        int i517 = i511 + 6;
        f81512Z4 = i517;
        f81594cf = i516;
        int i518 = i511 + 7;
        f81512Z4 = i518;
        f81618df = i517;
        int i519 = i511 + 8;
        f81512Z4 = i519;
        f81642ef = i518;
        int i520 = i511 + 9;
        f81512Z4 = i520;
        f81666ff = i519;
        int i521 = i511 + 10;
        f81512Z4 = i521;
        f81690gf = i520;
        int i522 = i511 + 11;
        f81512Z4 = i522;
        f81714hf = i521;
        int i523 = i511 + 12;
        f81512Z4 = i523;
        f81761jf = i522;
        int i524 = i511 + 13;
        f81512Z4 = i524;
        f81785kf = i523;
        int i525 = i511 + 14;
        f81512Z4 = i525;
        f81809lf = i524;
        int i526 = i511 + 15;
        f81512Z4 = i526;
        f81833mf = i525;
        int i527 = i511 + 16;
        f81512Z4 = i527;
        f81857nf = i526;
        int i528 = i511 + 17;
        f81512Z4 = i528;
        f81881of = i527;
        int i529 = i511 + 18;
        f81512Z4 = i529;
        f81905pf = i528;
        int i530 = i511 + 19;
        f81512Z4 = i530;
        f81929qf = i529;
        int i531 = i511 + 20;
        f81512Z4 = i531;
        f81953rf = i530;
        int i532 = i511 + 21;
        f81512Z4 = i532;
        f81977sf = i531;
        int i533 = i511 + 22;
        f81512Z4 = i533;
        f82001tf = i532;
        int i534 = i511 + 23;
        f81512Z4 = i534;
        f82025uf = i533;
        int i535 = i511 + 24;
        f81512Z4 = i535;
        f82049vf = i534;
        int i536 = i511 + 25;
        f81512Z4 = i536;
        f82073wf = i535;
        int i537 = i511 + 26;
        f81512Z4 = i537;
        f82097xf = i536;
        int i538 = i511 + 27;
        f81512Z4 = i538;
        f82121yf = i537;
        int i539 = i511 + 28;
        f81512Z4 = i539;
        f82145zf = i538;
        int i540 = i511 + 29;
        f81512Z4 = i540;
        f80946Af = i539;
        int i541 = i511 + 30;
        f81512Z4 = i541;
        f80970Bf = i540;
        int i542 = i511 + 31;
        f81512Z4 = i542;
        f80994Cf = i541;
        int i543 = i511 + 32;
        f81512Z4 = i543;
        f81017Df = i542;
        int i544 = i511 + 33;
        f81512Z4 = i544;
        f81040Ef = i543;
        int i545 = i511 + 34;
        f81512Z4 = i545;
        f81063Ff = i544;
        int i546 = i511 + 35;
        f81512Z4 = i546;
        f81086Gf = i545;
        int i547 = i511 + 36;
        f81512Z4 = i547;
        f81109Hf = i546;
        int i548 = i511 + 37;
        f81512Z4 = i548;
        f81132If = i547;
        int i549 = i511 + 38;
        f81512Z4 = i549;
        f81155Jf = i548;
        int i550 = i511 + 39;
        f81512Z4 = i550;
        f81178Kf = i549;
        int i551 = i511 + 40;
        f81512Z4 = i551;
        f81201Lf = i550;
        int i552 = i511 + 41;
        f81512Z4 = i552;
        f81224Mf = i551;
        int i553 = i511 + 42;
        f81512Z4 = i553;
        f81247Nf = i552;
        int i554 = i511 + 43;
        f81512Z4 = i554;
        f81270Of = i553;
        int i555 = i511 + 44;
        f81512Z4 = i555;
        f81293Pf = i554;
        int i556 = i511 + 45;
        f81512Z4 = i556;
        f81316Qf = i555;
        int i557 = i511 + 46;
        f81512Z4 = i557;
        f81339Rf = i556;
        f81512Z4 = i511 + 47;
        f81362Sf = i557;
        int i558 = f81512Z4;
        int i559 = i558 + 1;
        f81512Z4 = i559;
        f81385Tf = i558;
        int i560 = i558 + 2;
        f81512Z4 = i560;
        f81408Uf = i559;
        int i561 = i558 + 3;
        f81512Z4 = i561;
        f81431Vf = i560;
        int i562 = i558 + 4;
        f81512Z4 = i562;
        f81454Wf = i561;
        int i563 = i558 + 5;
        f81512Z4 = i563;
        f81477Xf = i562;
        int i564 = i558 + 6;
        f81512Z4 = i564;
        f81500Yf = i563;
        int i565 = i558 + 7;
        f81512Z4 = i565;
        f81523Zf = i564;
        int i566 = i558 + 8;
        f81512Z4 = i566;
        f81547ag = i565;
        int i567 = i558 + 9;
        f81512Z4 = i567;
        f81571bg = i566;
        int i568 = i558 + 10;
        f81512Z4 = i568;
        f81595cg = i567;
        int i569 = i558 + 11;
        f81512Z4 = i569;
        f81619dg = i568;
        int i570 = i558 + 12;
        f81512Z4 = i570;
        f81643eg = i569;
        int i571 = i558 + 13;
        f81512Z4 = i571;
        f81667fg = i570;
        int i572 = i558 + 14;
        f81512Z4 = i572;
        f81691gg = i571;
        int i573 = i558 + 15;
        f81512Z4 = i573;
        f81715hg = i572;
        int i574 = i558 + 16;
        f81512Z4 = i574;
        f81738ig = i573;
        int i575 = i558 + 17;
        f81512Z4 = i575;
        f81762jg = i574;
        int i576 = i558 + 18;
        f81512Z4 = i576;
        f81786kg = i575;
        int i577 = i558 + 19;
        f81512Z4 = i577;
        f81810lg = i576;
        int i578 = i558 + 20;
        f81512Z4 = i578;
        f81834mg = i577;
        int i579 = i558 + 21;
        f81512Z4 = i579;
        f81858ng = i578;
        int i580 = i558 + 22;
        f81512Z4 = i580;
        f81882og = i579;
        int i581 = i558 + 23;
        f81512Z4 = i581;
        f81906pg = i580;
        int i582 = i558 + 24;
        f81512Z4 = i582;
        f81930qg = i581;
        int i583 = i558 + 25;
        f81512Z4 = i583;
        f81954rg = i582;
        int i584 = i558 + 26;
        f81512Z4 = i584;
        f81978sg = i583;
        int i585 = i558 + 27;
        f81512Z4 = i585;
        f82002tg = i584;
        int i586 = i558 + 28;
        f81512Z4 = i586;
        f82026ug = i585;
        int i587 = i558 + 29;
        f81512Z4 = i587;
        f82050vg = i586;
        int i588 = i558 + 30;
        f81512Z4 = i588;
        f82074wg = i587;
        int i589 = i558 + 31;
        f81512Z4 = i589;
        f82098xg = i588;
        int i590 = i558 + 32;
        f81512Z4 = i590;
        f82122yg = i589;
        int i591 = i558 + 33;
        f81512Z4 = i591;
        f82146zg = i590;
        int i592 = i558 + 34;
        f81512Z4 = i592;
        f80947Ag = i591;
        int i593 = i558 + 35;
        f81512Z4 = i593;
        f80971Bg = i592;
        int i594 = i558 + 36;
        f81512Z4 = i594;
        f80995Cg = i593;
        int i595 = i558 + 37;
        f81512Z4 = i595;
        f81018Dg = i594;
        int i596 = i558 + 38;
        f81512Z4 = i596;
        f81041Eg = i595;
        int i597 = i558 + 39;
        f81512Z4 = i597;
        f81064Fg = i596;
        int i598 = i558 + 40;
        f81512Z4 = i598;
        f81087Gg = i597;
        int i599 = i558 + 41;
        f81512Z4 = i599;
        f81110Hg = i598;
        int i600 = i558 + 42;
        f81512Z4 = i600;
        f81133Ig = i599;
        int i601 = i558 + 43;
        f81512Z4 = i601;
        f81156Jg = i600;
        int i602 = i558 + 44;
        f81512Z4 = i602;
        f81179Kg = i601;
        int i603 = i558 + 45;
        f81512Z4 = i603;
        f81202Lg = i602;
        int i604 = i558 + 46;
        f81512Z4 = i604;
        f81225Mg = i603;
        f81512Z4 = i558 + 47;
        f81248Ng = i604;
        int i605 = f81512Z4;
        int i606 = i605 + 1;
        f81512Z4 = i606;
        f81271Og = i605;
        int i607 = i605 + 2;
        f81512Z4 = i607;
        f81294Pg = i606;
        int i608 = i605 + 3;
        f81512Z4 = i608;
        f81317Qg = i607;
        int i609 = i605 + 4;
        f81512Z4 = i609;
        f81340Rg = i608;
        int i610 = i605 + 5;
        f81512Z4 = i610;
        f81363Sg = i609;
        int i611 = i605 + 6;
        f81512Z4 = i611;
        f81386Tg = i610;
        int i612 = i605 + 7;
        f81512Z4 = i612;
        f81409Ug = i611;
        int i613 = i605 + 8;
        f81512Z4 = i613;
        f81432Vg = i612;
        int i614 = i605 + 9;
        f81512Z4 = i614;
        f81455Wg = i613;
        int i615 = i605 + 10;
        f81512Z4 = i615;
        f81478Xg = i614;
        int i616 = i605 + 11;
        f81512Z4 = i616;
        f81501Yg = i615;
        int i617 = i605 + 12;
        f81512Z4 = i617;
        f81524Zg = i616;
        int i618 = i605 + 13;
        f81512Z4 = i618;
        f81548ah = i617;
        int i619 = i605 + 14;
        f81512Z4 = i619;
        f81572bh = i618;
        int i620 = i605 + 15;
        f81512Z4 = i620;
        f81596ch = i619;
        int i621 = i605 + 16;
        f81512Z4 = i621;
        f81620dh = i620;
        int i622 = i605 + 17;
        f81512Z4 = i622;
        f81644eh = i621;
        int i623 = i605 + 18;
        f81512Z4 = i623;
        f81668fh = i622;
        int i624 = i605 + 19;
        f81512Z4 = i624;
        f81692gh = i623;
        int i625 = i605 + 20;
        f81512Z4 = i625;
        f81716hh = i624;
        int i626 = i605 + 21;
        f81512Z4 = i626;
        f81739ih = i625;
        int i627 = i605 + 22;
        f81512Z4 = i627;
        f81763jh = i626;
        int i628 = i605 + 23;
        f81512Z4 = i628;
        f81787kh = i627;
        int i629 = i605 + 24;
        f81512Z4 = i629;
        f81811lh = i628;
        int i630 = i605 + 25;
        f81512Z4 = i630;
        f81835mh = i629;
        int i631 = i605 + 26;
        f81512Z4 = i631;
        f81859nh = i630;
        int i632 = i605 + 27;
        f81512Z4 = i632;
        f81883oh = i631;
        int i633 = i605 + 28;
        f81512Z4 = i633;
        f81907ph = i632;
        int i634 = i605 + 29;
        f81512Z4 = i634;
        f81931qh = i633;
        int i635 = i605 + 30;
        f81512Z4 = i635;
        f81955rh = i634;
        int i636 = i605 + 31;
        f81512Z4 = i636;
        f81979sh = i635;
        int i637 = i605 + 32;
        f81512Z4 = i637;
        f82003th = i636;
        int i638 = i605 + 33;
        f81512Z4 = i638;
        f82027uh = i637;
        int i639 = i605 + 34;
        f81512Z4 = i639;
        f82051vh = i638;
        int i640 = i605 + 35;
        f81512Z4 = i640;
        f82075wh = i639;
        int i641 = i605 + 36;
        f81512Z4 = i641;
        f82099xh = i640;
        int i642 = i605 + 37;
        f81512Z4 = i642;
        f82123yh = i641;
        int i643 = i605 + 38;
        f81512Z4 = i643;
        f82147zh = i642;
        int i644 = i605 + 39;
        f81512Z4 = i644;
        f80948Ah = i643;
        int i645 = i605 + 40;
        f81512Z4 = i645;
        f80972Bh = i644;
        int i646 = i605 + 41;
        f81512Z4 = i646;
        f80996Ch = i645;
        int i647 = i605 + 42;
        f81512Z4 = i647;
        f81019Dh = i646;
        int i648 = i605 + 43;
        f81512Z4 = i648;
        f81042Eh = i647;
        int i649 = i605 + 44;
        f81512Z4 = i649;
        f81065Fh = i648;
        int i650 = i605 + 45;
        f81512Z4 = i650;
        f81088Gh = i649;
        int i651 = i605 + 46;
        f81512Z4 = i651;
        f81111Hh = i650;
        f81512Z4 = i605 + 47;
        f81134Ih = i651;
        int i652 = f81512Z4;
        int i653 = i652 + 1;
        f81512Z4 = i653;
        f81157Jh = i652;
        int i654 = i652 + 2;
        f81512Z4 = i654;
        f81180Kh = i653;
        int i655 = i652 + 3;
        f81512Z4 = i655;
        f81203Lh = i654;
        int i656 = i652 + 4;
        f81512Z4 = i656;
        f81226Mh = i655;
        int i657 = i652 + 5;
        f81512Z4 = i657;
        f81249Nh = i656;
        int i658 = i652 + 6;
        f81512Z4 = i658;
        f81272Oh = i657;
        int i659 = i652 + 7;
        f81512Z4 = i659;
        f81295Ph = i658;
        int i660 = i652 + 8;
        f81512Z4 = i660;
        f81318Qh = i659;
        int i661 = i652 + 9;
        f81512Z4 = i661;
        f81341Rh = i660;
        int i662 = i652 + 10;
        f81512Z4 = i662;
        f81364Sh = i661;
        int i663 = i652 + 11;
        f81512Z4 = i663;
        f81387Th = i662;
        int i664 = i652 + 12;
        f81512Z4 = i664;
        f81410Uh = i663;
        int i665 = i652 + 13;
        f81512Z4 = i665;
        f81433Vh = i664;
        int i666 = i652 + 14;
        f81512Z4 = i666;
        f81456Wh = i665;
        int i667 = i652 + 15;
        f81512Z4 = i667;
        f81479Xh = i666;
        int i668 = i652 + 16;
        f81512Z4 = i668;
        f81502Yh = i667;
        int i669 = i652 + 17;
        f81512Z4 = i669;
        f81525Zh = i668;
        int i670 = i652 + 18;
        f81512Z4 = i670;
        f81549ai = i669;
        int i671 = i652 + 19;
        f81512Z4 = i671;
        f81573bi = i670;
        int i672 = i652 + 20;
        f81512Z4 = i672;
        f81597ci = i671;
        int i673 = i652 + 21;
        f81512Z4 = i673;
        f81621di = i672;
        int i674 = i652 + 22;
        f81512Z4 = i674;
        f81645ei = i673;
        int i675 = i652 + 23;
        f81512Z4 = i675;
        f81669fi = i674;
        int i676 = i652 + 24;
        f81512Z4 = i676;
        f81693gi = i675;
        int i677 = i652 + 25;
        f81512Z4 = i677;
        f81717hi = i676;
        int i678 = i652 + 26;
        f81512Z4 = i678;
        f81740ii = i677;
        int i679 = i652 + 27;
        f81512Z4 = i679;
        f81764ji = i678;
        int i680 = i652 + 28;
        f81512Z4 = i680;
        f81788ki = i679;
        int i681 = i652 + 29;
        f81512Z4 = i681;
        f81812li = i680;
        int i682 = i652 + 30;
        f81512Z4 = i682;
        f81836mi = i681;
        int i683 = i652 + 31;
        f81512Z4 = i683;
        f81860ni = i682;
        int i684 = i652 + 32;
        f81512Z4 = i684;
        f81884oi = i683;
        int i685 = i652 + 33;
        f81512Z4 = i685;
        f81908pi = i684;
        int i686 = i652 + 34;
        f81512Z4 = i686;
        f81932qi = i685;
        int i687 = i652 + 35;
        f81512Z4 = i687;
        f81956ri = i686;
        int i688 = i652 + 36;
        f81512Z4 = i688;
        f81980si = i687;
        int i689 = i652 + 37;
        f81512Z4 = i689;
        f82004ti = i688;
        int i690 = i652 + 38;
        f81512Z4 = i690;
        f82028ui = i689;
        int i691 = i652 + 39;
        f81512Z4 = i691;
        f82052vi = i690;
        int i692 = i652 + 40;
        f81512Z4 = i692;
        f82076wi = i691;
        int i693 = i652 + 41;
        f81512Z4 = i693;
        f82100xi = i692;
        int i694 = i652 + 42;
        f81512Z4 = i694;
        f82124yi = i693;
        int i695 = i652 + 43;
        f81512Z4 = i695;
        f82148zi = i694;
        int i696 = i652 + 44;
        f81512Z4 = i696;
        f80949Ai = i695;
        int i697 = i652 + 45;
        f81512Z4 = i697;
        f80973Bi = i696;
        int i698 = i652 + 46;
        f81512Z4 = i698;
        f80997Ci = i697;
        f81512Z4 = i652 + 47;
        f81020Di = i698;
        int i699 = f81512Z4;
        int i700 = i699 + 1;
        f81512Z4 = i700;
        f81043Ei = i699;
        int i701 = i699 + 2;
        f81512Z4 = i701;
        f81066Fi = i700;
        int i702 = i699 + 3;
        f81512Z4 = i702;
        f81089Gi = i701;
        int i703 = i699 + 4;
        f81512Z4 = i703;
        f81112Hi = i702;
        int i704 = i699 + 5;
        f81512Z4 = i704;
        f81135Ii = i703;
        int i705 = i699 + 6;
        f81512Z4 = i705;
        f81158Ji = i704;
        int i706 = i699 + 7;
        f81512Z4 = i706;
        f81181Ki = i705;
        int i707 = i699 + 8;
        f81512Z4 = i707;
        f81204Li = i706;
        int i708 = i699 + 9;
        f81512Z4 = i708;
        f81227Mi = i707;
        int i709 = i699 + 10;
        f81512Z4 = i709;
        f81250Ni = i708;
        int i710 = i699 + 11;
        f81512Z4 = i710;
        f81273Oi = i709;
        int i711 = i699 + 12;
        f81512Z4 = i711;
        f81296Pi = i710;
        int i712 = i699 + 13;
        f81512Z4 = i712;
        f81319Qi = i711;
        int i713 = i699 + 14;
        f81512Z4 = i713;
        f81342Ri = i712;
        int i714 = i699 + 15;
        f81512Z4 = i714;
        f81365Si = i713;
        int i715 = i699 + 16;
        f81512Z4 = i715;
        f81388Ti = i714;
        int i716 = i699 + 17;
        f81512Z4 = i716;
        f81411Ui = i715;
        int i717 = i699 + 18;
        f81512Z4 = i717;
        f81434Vi = i716;
        int i718 = i699 + 19;
        f81512Z4 = i718;
        f81457Wi = i717;
        int i719 = i699 + 20;
        f81512Z4 = i719;
        f81480Xi = i718;
        int i720 = i699 + 21;
        f81512Z4 = i720;
        f81503Yi = i719;
        int i721 = i699 + 22;
        f81512Z4 = i721;
        f81526Zi = i720;
        int i722 = i699 + 23;
        f81512Z4 = i722;
        f81550aj = i721;
        int i723 = i699 + 24;
        f81512Z4 = i723;
        f81574bj = i722;
        int i724 = i699 + 25;
        f81512Z4 = i724;
        f81598cj = i723;
        int i725 = i699 + 26;
        f81512Z4 = i725;
        f81622dj = i724;
        int i726 = i699 + 27;
        f81512Z4 = i726;
        f81646ej = i725;
        int i727 = i699 + 28;
        f81512Z4 = i727;
        f81670fj = i726;
        int i728 = i699 + 29;
        f81512Z4 = i728;
        f81694gj = i727;
        int i729 = i699 + 30;
        f81512Z4 = i729;
        f81718hj = i728;
        int i730 = i699 + 31;
        f81512Z4 = i730;
        f81741ij = i729;
        int i731 = i699 + 32;
        f81512Z4 = i731;
        f81765jj = i730;
        int i732 = i699 + 33;
        f81512Z4 = i732;
        f81789kj = i731;
        int i733 = i699 + 34;
        f81512Z4 = i733;
        f81813lj = i732;
        int i734 = i699 + 35;
        f81512Z4 = i734;
        f81837mj = i733;
        int i735 = i699 + 36;
        f81512Z4 = i735;
        f81861nj = i734;
        int i736 = i699 + 37;
        f81512Z4 = i736;
        f81885oj = i735;
        int i737 = i699 + 38;
        f81512Z4 = i737;
        f81909pj = i736;
        int i738 = i699 + 39;
        f81512Z4 = i738;
        f81933qj = i737;
        int i739 = i699 + 40;
        f81512Z4 = i739;
        f81957rj = i738;
        int i740 = i699 + 41;
        f81512Z4 = i740;
        f81981sj = i739;
        int i741 = i699 + 42;
        f81512Z4 = i741;
        f82005tj = i740;
        int i742 = i699 + 43;
        f81512Z4 = i742;
        f82029uj = i741;
        int i743 = i699 + 44;
        f81512Z4 = i743;
        f82053vj = i742;
        int i744 = i699 + 45;
        f81512Z4 = i744;
        f82077wj = i743;
        int i745 = i699 + 46;
        f81512Z4 = i745;
        f82101xj = i744;
        f81512Z4 = i699 + 47;
        f82125yj = i745;
        int i746 = f81512Z4;
        int i747 = i746 + 1;
        f81512Z4 = i747;
        f82149zj = i746;
        int i748 = i746 + 2;
        f81512Z4 = i748;
        f80950Aj = i747;
        int i749 = i746 + 3;
        f81512Z4 = i749;
        f80974Bj = i748;
        int i750 = i746 + 4;
        f81512Z4 = i750;
        f80998Cj = i749;
        int i751 = i746 + 5;
        f81512Z4 = i751;
        f81021Dj = i750;
        int i752 = i746 + 6;
        f81512Z4 = i752;
        f81044Ej = i751;
        int i753 = i746 + 7;
        f81512Z4 = i753;
        f81067Fj = i752;
        int i754 = i746 + 8;
        f81512Z4 = i754;
        f81090Gj = i753;
        int i755 = i746 + 9;
        f81512Z4 = i755;
        f81113Hj = i754;
        int i756 = i746 + 10;
        f81512Z4 = i756;
        f81136Ij = i755;
        int i757 = i746 + 11;
        f81512Z4 = i757;
        f81159Jj = i756;
        int i758 = i746 + 12;
        f81512Z4 = i758;
        f81182Kj = i757;
        int i759 = i746 + 13;
        f81512Z4 = i759;
        f81205Lj = i758;
        int i760 = i746 + 14;
        f81512Z4 = i760;
        f81228Mj = i759;
        int i761 = i746 + 15;
        f81512Z4 = i761;
        f81251Nj = i760;
        int i762 = i746 + 16;
        f81512Z4 = i762;
        f81274Oj = i761;
        int i763 = i746 + 17;
        f81512Z4 = i763;
        f81297Pj = i762;
        int i764 = i746 + 18;
        f81512Z4 = i764;
        f81320Qj = i763;
        int i765 = i746 + 19;
        f81512Z4 = i765;
        f81343Rj = i764;
        int i766 = i746 + 20;
        f81512Z4 = i766;
        f81366Sj = i765;
        int i767 = i746 + 21;
        f81512Z4 = i767;
        f81389Tj = i766;
        int i768 = i746 + 22;
        f81512Z4 = i768;
        f81412Uj = i767;
        int i769 = i746 + 23;
        f81512Z4 = i769;
        f81435Vj = i768;
        int i770 = i746 + 24;
        f81512Z4 = i770;
        f81458Wj = i769;
        int i771 = i746 + 25;
        f81512Z4 = i771;
        f81481Xj = i770;
        int i772 = i746 + 26;
        f81512Z4 = i772;
        f81504Yj = i771;
        int i773 = i746 + 27;
        f81512Z4 = i773;
        f81527Zj = i772;
        int i774 = i746 + 28;
        f81512Z4 = i774;
        f81551ak = i773;
        int i775 = i746 + 29;
        f81512Z4 = i775;
        f81575bk = i774;
        int i776 = i746 + 30;
        f81512Z4 = i776;
        f81599ck = i775;
        int i777 = i746 + 31;
        f81512Z4 = i777;
        f81623dk = i776;
        int i778 = i746 + 32;
        f81512Z4 = i778;
        f81647ek = i777;
        int i779 = i746 + 33;
        f81512Z4 = i779;
        f81671fk = i778;
        int i780 = i746 + 34;
        f81512Z4 = i780;
        f81695gk = i779;
        int i781 = i746 + 35;
        f81512Z4 = i781;
        f81719hk = i780;
        int i782 = i746 + 36;
        f81512Z4 = i782;
        f81742ik = i781;
        int i783 = i746 + 37;
        f81512Z4 = i783;
        f81766jk = i782;
        f81790kk = new int[]{i774, i775, i776, i777, i778, i779, i780, i781, i782};
        int i784 = i746 + 38;
        f81512Z4 = i784;
        f81814lk = i783;
        int i785 = i746 + 39;
        f81512Z4 = i785;
        f81838mk = i784;
        int i786 = i746 + 40;
        f81512Z4 = i786;
        f81862nk = i785;
        int i787 = i746 + 41;
        f81512Z4 = i787;
        f81886ok = i786;
        int i788 = i746 + 42;
        f81512Z4 = i788;
        f81910pk = i787;
        int i789 = i746 + 43;
        f81512Z4 = i789;
        f81934qk = i788;
        int i790 = i746 + 44;
        f81512Z4 = i790;
        f81958rk = i789;
        int i791 = i746 + 45;
        f81512Z4 = i791;
        f81982sk = i790;
        f81512Z4 = i746 + 46;
        f82006tk = i791;
        int i792 = f81512Z4;
        int i793 = i792 + 1;
        f81512Z4 = i793;
        f82030uk = i792;
        int i794 = i792 + 2;
        f81512Z4 = i794;
        f82054vk = i793;
        int i795 = i792 + 3;
        f81512Z4 = i795;
        f82078wk = i794;
        int i796 = i792 + 4;
        f81512Z4 = i796;
        f82102xk = i795;
        int i797 = i792 + 5;
        f81512Z4 = i797;
        f82126yk = i796;
        int i798 = i792 + 6;
        f81512Z4 = i798;
        f82150zk = i797;
        int i799 = i792 + 7;
        f81512Z4 = i799;
        f80951Ak = i798;
        int i800 = i792 + 8;
        f81512Z4 = i800;
        f80975Bk = i799;
        int i801 = i792 + 9;
        f81512Z4 = i801;
        f80999Ck = i800;
        int i802 = i792 + 10;
        f81512Z4 = i802;
        f81022Dk = i801;
        int i803 = i792 + 11;
        f81512Z4 = i803;
        f81045Ek = i802;
        int i804 = i792 + 12;
        f81512Z4 = i804;
        f81068Fk = i803;
        int i805 = i792 + 13;
        f81512Z4 = i805;
        f81091Gk = i804;
        int i806 = i792 + 14;
        f81512Z4 = i806;
        f81114Hk = i805;
        int i807 = i792 + 15;
        f81512Z4 = i807;
        f81137Ik = i806;
        int i808 = i792 + 16;
        f81512Z4 = i808;
        f81160Jk = i807;
        int i809 = i792 + 17;
        f81512Z4 = i809;
        f81183Kk = i808;
        int i810 = i792 + 18;
        f81512Z4 = i810;
        f81206Lk = i809;
        int i811 = i792 + 19;
        f81512Z4 = i811;
        f81229Mk = i810;
        int i812 = i792 + 20;
        f81512Z4 = i812;
        f81252Nk = i811;
        int i813 = i792 + 21;
        f81512Z4 = i813;
        f81275Ok = i812;
        int i814 = i792 + 22;
        f81512Z4 = i814;
        f81298Pk = i813;
        int i815 = i792 + 23;
        f81512Z4 = i815;
        f81321Qk = i814;
        int i816 = i792 + 24;
        f81512Z4 = i816;
        f81344Rk = i815;
        int i817 = i792 + 25;
        f81512Z4 = i817;
        f81367Sk = i816;
        int i818 = i792 + 26;
        f81512Z4 = i818;
        f81390Tk = i817;
        int i819 = i792 + 27;
        f81512Z4 = i819;
        f81413Uk = i818;
        int i820 = i792 + 28;
        f81512Z4 = i820;
        f81436Vk = i819;
        int i821 = i792 + 29;
        f81512Z4 = i821;
        f81459Wk = i820;
        int i822 = i792 + 30;
        f81512Z4 = i822;
        f81482Xk = i821;
        int i823 = i792 + 31;
        f81512Z4 = i823;
        f81505Yk = i822;
        int i824 = i792 + 32;
        f81512Z4 = i824;
        f81528Zk = i823;
        int i825 = i792 + 33;
        f81512Z4 = i825;
        f81552al = i824;
        int i826 = i792 + 34;
        f81512Z4 = i826;
        f81576bl = i825;
        int i827 = i792 + 35;
        f81512Z4 = i827;
        f81600cl = i826;
        int i828 = i792 + 36;
        f81512Z4 = i828;
        f81624dl = i827;
        int i829 = i792 + 37;
        f81512Z4 = i829;
        f81648el = i828;
        int i830 = i792 + 38;
        f81512Z4 = i830;
        f81672fl = i829;
        int i831 = i792 + 39;
        f81512Z4 = i831;
        f81696gl = i830;
        int i832 = i792 + 40;
        f81512Z4 = i832;
        f81720hl = i831;
        int i833 = i792 + 41;
        f81512Z4 = i833;
        f81743il = i832;
        int i834 = i792 + 42;
        f81512Z4 = i834;
        f81767jl = i833;
        int i835 = i792 + 43;
        f81512Z4 = i835;
        f81791kl = i834;
        int i836 = i792 + 44;
        f81512Z4 = i836;
        f81815ll = i835;
        int i837 = i792 + 45;
        f81512Z4 = i837;
        f81839ml = i836;
        int i838 = i792 + 46;
        f81512Z4 = i838;
        f81863nl = i837;
        f81512Z4 = i792 + 47;
        f81887ol = i838;
        int i839 = f81512Z4;
        int i840 = i839 + 1;
        f81512Z4 = i840;
        f81911pl = i839;
        f81935ql = new int[]{i829};
        int i841 = i839 + 2;
        f81512Z4 = i841;
        f81959rl = i840;
        int i842 = i839 + 3;
        f81512Z4 = i842;
        f81983sl = i841;
        int i843 = i839 + 4;
        f81512Z4 = i843;
        f82007tl = i842;
        int i844 = i839 + 5;
        f81512Z4 = i844;
        f82031ul = i843;
        int i845 = i839 + 6;
        f81512Z4 = i845;
        f82055vl = i844;
        int i846 = i839 + 7;
        f81512Z4 = i846;
        f82079wl = i845;
        int i847 = i839 + 8;
        f81512Z4 = i847;
        f82103xl = i846;
        int i848 = i839 + 9;
        f81512Z4 = i848;
        f82127yl = i847;
        int i849 = i839 + 10;
        f81512Z4 = i849;
        f82151zl = i848;
        int i850 = i839 + 11;
        f81512Z4 = i850;
        f80952Al = i849;
        int i851 = i839 + 12;
        f81512Z4 = i851;
        f80976Bl = i850;
        int i852 = i839 + 13;
        f81512Z4 = i852;
        f81000Cl = i851;
        int i853 = i839 + 14;
        f81512Z4 = i853;
        f81023Dl = i852;
        int i854 = i839 + 15;
        f81512Z4 = i854;
        f81046El = i853;
        int i855 = i839 + 16;
        f81512Z4 = i855;
        f81069Fl = i854;
        int i856 = i839 + 17;
        f81512Z4 = i856;
        f81092Gl = i855;
        int i857 = i839 + 18;
        f81512Z4 = i857;
        f81115Hl = i856;
        int i858 = i839 + 19;
        f81512Z4 = i858;
        f81138Il = i857;
        int i859 = i839 + 20;
        f81512Z4 = i859;
        f81161Jl = i858;
        int i860 = i839 + 21;
        f81512Z4 = i860;
        f81184Kl = i859;
        int i861 = i839 + 22;
        f81512Z4 = i861;
        f81207Ll = i860;
        int i862 = i839 + 23;
        f81512Z4 = i862;
        f81230Ml = i861;
        int i863 = i839 + 24;
        f81512Z4 = i863;
        f81253Nl = i862;
        int i864 = i839 + 25;
        f81512Z4 = i864;
        f81276Ol = i863;
        int i865 = i839 + 26;
        f81512Z4 = i865;
        f81299Pl = i864;
        int i866 = i839 + 27;
        f81512Z4 = i866;
        f81322Ql = i865;
        int i867 = i839 + 28;
        f81512Z4 = i867;
        f81345Rl = i866;
        int i868 = i839 + 29;
        f81512Z4 = i868;
        f81368Sl = i867;
        int i869 = i839 + 30;
        f81512Z4 = i869;
        f81391Tl = i868;
        f81512Z4 = i839 + 31;
        f81414Ul = i869;
        f81437Vl = new HashMap();
        f81460Wl = new HashMap();
        f81483Xl = new HashMap();
        f81506Yl = new HashMap();
        SparseIntArray sparseIntArray = new SparseIntArray();
        f81553am = sparseIntArray;
        f81577bm = new HashSet();
        f81697gm = new ThreadLocal();
        f81721hm = new ThreadLocal();
        f81744im = new ThreadLocal();
        f81768jm = new ThreadLocal();
        f81792km = new ThreadLocal();
        f81529Zl = mlh.m16904b();
        int i870 = f81467X5;
        sparseIntArray.put(i847, i870);
        int i871 = f81399U6;
        sparseIntArray.put(i848, i871);
        sparseIntArray.put(i850, i871);
        sparseIntArray.put(f82005tj, f81204Li);
        sparseIntArray.put(f82053vj, f81777k7);
        sparseIntArray.put(f81403Ua, f81854nc);
        int i872 = f82100xi;
        sparseIntArray.put(i849, i872);
        sparseIntArray.put(f82124yi, i872);
        sparseIntArray.put(f81421V5, i871);
        int i873 = f81444W5;
        int i874 = f81992t6;
        sparseIntArray.put(i873, i874);
        sparseIntArray.put(f81015Dd, f82148zi);
        int i875 = f81038Ed;
        int i876 = f81197Lb;
        sparseIntArray.put(i875, i876);
        sparseIntArray.put(f81220Mb, i876);
        sparseIntArray.put(f81452Wd, f81498Yd);
        sparseIntArray.put(f81475Xd, f81521Zd);
        sparseIntArray.put(f81021Dj, f80998Cj);
        sparseIntArray.put(f81689ge, f81665fe);
        sparseIntArray.put(f81735ic, f81711hc);
        sparseIntArray.put(f82025uf, f80970Bf);
        sparseIntArray.put(f81526Zi, f81457Wi);
        sparseIntArray.put(f81066Fi, i872);
        sparseIntArray.put(f81514Z6, i874);
        sparseIntArray.put(f81664fd, f81804la);
        sparseIntArray.put(f81876oa, i870);
        sparseIntArray.put(f80942Ab, f81805lb);
        sparseIntArray.put(f81688gd, f81267Oc);
        sparseIntArray.put(f80966Bb, f81829mb);
        SparseIntArray sparseIntArray2 = f81553am;
        sparseIntArray2.put(f81076G5, i871);
        sparseIntArray2.put(f81099H5, f80988C9);
        sparseIntArray2.put(f81227Mi, f81126I9);
        sparseIntArray2.put(f82028ui, i871);
        sparseIntArray2.put(f81733ia, f81637ea);
        sparseIntArray2.put(f81240N8, f81705h6);
        int i877 = f81872o6;
        int i878 = f80985C6;
        sparseIntArray2.put(i877, i878);
        sparseIntArray2.put(f81896p6, i878);
        sparseIntArray2.put(f81885oj, f81571bg);
        int i879 = f81909pj;
        int i880 = f81547ag;
        sparseIntArray2.put(i879, i880);
        sparseIntArray2.put(f81933qj, i880);
        int i881 = f81490Y5;
        int i882 = f81467X5;
        sparseIntArray2.put(i881, i882);
        sparseIntArray2.put(f81513Z5, i882);
        sparseIntArray2.put(f81123I6, f81077G6);
        sparseIntArray2.put(f81146J6, f81100H6);
        sparseIntArray2.put(f81169K6, i882);
        sparseIntArray2.put(f81192L6, i882);
        sparseIntArray2.put(f81537a6, i882);
        sparseIntArray2.put(f80962B7, f82041v7);
        sparseIntArray2.put(f80986C7, f82065w7);
        int i883 = f81215M6;
        int i884 = f81585c6;
        sparseIntArray2.put(i883, i884);
        sparseIntArray2.put(f81238N6, i884);
        sparseIntArray2.put(f81609d6, i884);
        int i885 = f82145zf;
        int i886 = f82121yf;
        sparseIntArray2.put(i885, i886);
        sparseIntArray2.put(f82049vf, i886);
        sparseIntArray2.put(f81086Gf, f81776k6);
        sparseIntArray2.put(f80994Cf, f80946Af);
        int i887 = f81957rj;
        int i888 = f80970Bf;
        sparseIntArray2.put(i887, i888);
        sparseIntArray2.put(f81981sj, f82149zj);
        sparseIntArray2.put(f81122I5, i888);
        sparseIntArray2.put(f81145J5, i886);
        SparseIntArray sparseIntArray3 = f81553am;
        sparseIntArray3.put(f81168K5, i886);
        int i889 = f81191L5;
        int i890 = f80937A6;
        sparseIntArray3.put(i889, i890);
        sparseIntArray3.put(f81734ib, f81714hf);
        sparseIntArray3.put(f81757jb, i890);
        int i891 = f81214M5;
        int i892 = f82039v5;
        sparseIntArray3.put(i891, i892);
        sparseIntArray3.put(f81237N5, i892);
        sparseIntArray3.put(f81260O5, f82063w5);
        sparseIntArray3.put(f81283P5, f82073wf);
        sparseIntArray3.put(f81079G8, f81826m8);
        int i893 = f81102H8;
        int i894 = f81850n8;
        sparseIntArray3.put(i893, i894);
        sparseIntArray3.put(f81125I8, f81898p8);
        sparseIntArray3.put(f81148J8, i890);
        sparseIntArray3.put(f81171K8, f82066w8);
        sparseIntArray3.put(f81194L8, f82090x8);
        int i895 = f81588c9;
        int i896 = f81540a9;
        sparseIntArray3.put(i895, i896);
        int i897 = f81684g9;
        int i898 = f81636e9;
        sparseIntArray3.put(i897, i898);
        sparseIntArray3.put(f81355S8, f81332R8);
        sparseIntArray3.put(f81660f9, i898);
        sparseIntArray3.put(f81708h9, i898);
        sparseIntArray3.put(f81564b9, i896);
        int i899 = f81078G7;
        int i900 = f81286P8;
        sparseIntArray3.put(i899, i900);
        int i901 = f81447W8;
        int i902 = f81149J9;
        sparseIntArray3.put(i901, i902);
        sparseIntArray3.put(f81470X8, i900);
        int i903 = f81493Y8;
        int i904 = f81126I9;
        sparseIntArray3.put(i903, i904);
        sparseIntArray3.put(f81516Z8, i904);
        sparseIntArray3.put(f82138z8, f81007D5);
        sparseIntArray3.put(f81610d7, i900);
        int i905 = f81756ja;
        int i906 = f82042v8;
        sparseIntArray3.put(i905, i906);
        int i907 = f81780ka;
        int i908 = f81837mj;
        sparseIntArray3.put(i907, i908);
        sparseIntArray3.put(f81997tb, i908);
        SparseIntArray sparseIntArray4 = f81553am;
        int i909 = f80987C8;
        int i910 = f82018u8;
        sparseIntArray4.put(i909, i910);
        sparseIntArray4.put(f81010D8, i906);
        sparseIntArray4.put(f81033E8, i910);
        sparseIntArray4.put(f81056F8, i894);
        sparseIntArray4.put(f81788ki, f81563b8);
        sparseIntArray4.put(f81080G9, f81492Y7);
        sparseIntArray4.put(f82094xc, f82072we);
        sparseIntArray4.put(f80963B8, f81399U6);
        int i911 = f81402U9;
        int i912 = f81608d5;
        sparseIntArray4.put(i911, i912);
        sparseIntArray4.put(f81425V9, f81927qd);
        sparseIntArray4.put(f81448W9, i912);
        sparseIntArray4.put(f81471X9, f81445W6);
        sparseIntArray4.put(f81217M8, f81826m8);
        sparseIntArray4.put(f81899p9, f81875o9);
        sparseIntArray4.put(f82069wb, f82021ub);
        sparseIntArray4.put(f82093xb, f82045vb);
        sparseIntArray4.put(f81195L9, i900);
        sparseIntArray4.put(f81218M9, i902);
        sparseIntArray4.put(f81101H7, f81032E7);
        sparseIntArray4.put(f80949Ai, f82148zi);
        int i913 = f81306Q5;
        int i914 = f80974Bj;
        sparseIntArray4.put(i913, i914);
        sparseIntArray4.put(f81329R5, i914);
        sparseIntArray4.put(f81622dj, i912);
        int i915 = f81646ej;
        int i916 = f81848n6;
        sparseIntArray4.put(i915, i916);
        sparseIntArray4.put(f81670fj, f81560b5);
        sparseIntArray4.put(f81694gj, f81584c5);
        sparseIntArray4.put(f81480Xi, i916);
        sparseIntArray4.put(f81550aj, f81920q6);
        int i917 = f81083Gc;
        int i918 = f82096xe;
        sparseIntArray4.put(i917, i918);
        SparseIntArray sparseIntArray5 = f81553am;
        sparseIntArray5.put(f81667fg, i918);
        int i919 = f81691gg;
        sparseIntArray5.put(i919, f81108He);
        sparseIntArray5.put(f81106Hc, i919);
        int i920 = f81494Y9;
        int i921 = f81709ha;
        sparseIntArray5.put(i920, i921);
        sparseIntArray5.put(f81517Z9, i921);
        int i922 = f81541aa;
        int i923 = f81637ea;
        sparseIntArray5.put(i922, i923);
        sparseIntArray5.put(f81565ba, i923);
        sparseIntArray5.put(f81738ig, f81214M5);
        sparseIntArray5.put(f81310Q9, f82039v5);
        sparseIntArray5.put(f81730i7, f81681g6);
        sparseIntArray5.put(f81860ni, f81968s6);
        int i924 = f81884oi;
        int i925 = f81054F6;
        sparseIntArray5.put(i924, i925);
        sparseIntArray5.put(f81908pi, i925);
        sparseIntArray5.put(f81932qi, f81585c6);
        sparseIntArray5.put(f81685ga, f81661fa);
        int i926 = f80944Ad;
        int i927 = f81659f8;
        sparseIntArray5.put(i926, i927);
        sparseIntArray5.put(f81175Kc, i927);
        sparseIntArray5.put(f81519Zb, f81615dc);
        sparseIntArray5.put(f81543ac, f81496Yb);
        int i928 = f81993t7;
        int i929 = f81467X5;
        sparseIntArray5.put(i928, i929);
        int i930 = f81352S5;
        int i931 = f81124I7;
        sparseIntArray5.put(i930, i931);
        sparseIntArray5.put(f81814lk, f81384Te);
        sparseIntArray5.put(f81014Dc, f82118yc);
        sparseIntArray5.put(f81934qk, f81805lb);
        sparseIntArray5.put(f81958rk, f81313Qc);
        int i932 = f81862nk;
        sparseIntArray5.put(i932, f82047vd);
        sparseIntArray5.put(f81838mk, f81128Ib);
        sparseIntArray5.put(f81886ok, i929);
        SparseIntArray sparseIntArray6 = f81553am;
        sparseIntArray6.put(f81910pk, i929);
        sparseIntArray6.put(f81375T5, f81364Sh);
        sparseIntArray6.put(f81229Mk, f81263O8);
        sparseIntArray6.put(f81252Nk, f81540a9);
        sparseIntArray6.put(f81055F7, f81032E7);
        sparseIntArray6.put(f81285P7, i931);
        sparseIntArray6.put(f81308Q7, f81147J7);
        sparseIntArray6.put(f81331R7, f81170K7);
        sparseIntArray6.put(f81354S7, f81193L7);
        sparseIntArray6.put(f81377T7, f81216M7);
        sparseIntArray6.put(f81400U7, f81239N7);
        sparseIntArray6.put(f81423V7, f81262O7);
        sparseIntArray6.put(f81803l9, f81779k9);
        sparseIntArray6.put(f81458Wj, f81695gk);
        sparseIntArray6.put(f81320Qj, f81599ck);
        sparseIntArray6.put(f81366Sj, f81671fk);
        sparseIntArray6.put(f81412Uj, f81575bk);
        sparseIntArray6.put(f81389Tj, f81719hk);
        int i933 = f81504Yj;
        int i934 = f81742ik;
        sparseIntArray6.put(i933, i934);
        sparseIntArray6.put(f81481Xj, i934);
        sparseIntArray6.put(f81527Zj, f81766jk);
        int i935 = f81662fb;
        int i936 = f81399U6;
        sparseIntArray6.put(i935, i936);
        sparseIntArray6.put(f81686gb, i932);
        int i937 = f81502Yh;
        sparseIntArray6.put(i937, f81491Y6);
        int i938 = f81525Zh;
        int i939 = f81468X6;
        sparseIntArray6.put(i938, i939);
        sparseIntArray6.put(f81552al, i937);
        int i940 = f81576bl;
        int i941 = f81528Zk;
        sparseIntArray6.put(i940, i941);
        SparseIntArray sparseIntArray7 = f81553am;
        sparseIntArray7.put(f81600cl, i938);
        sparseIntArray7.put(f81624dl, i938);
        sparseIntArray7.put(f81720hl, i941);
        int i942 = f81046El;
        int i943 = f80937A6;
        sparseIntArray7.put(i942, i943);
        sparseIntArray7.put(f81023Dl, i936);
        sparseIntArray7.put(f81000Cl, i943);
        sparseIntArray7.put(f81069Fl, f81131Ie);
        sparseIntArray7.put(f81092Gl, f81062Fe);
        int i944 = f81115Hl;
        int i945 = f81560b5;
        sparseIntArray7.put(i944, i945);
        sparseIntArray7.put(f81138Il, i945);
        int i946 = f81161Jl;
        int i947 = f81154Je;
        sparseIntArray7.put(i946, i947);
        sparseIntArray7.put(f81184Kl, i947);
        sparseIntArray7.put(f81207Ll, i943);
        sparseIntArray7.put(f82018u8, i943);
        sparseIntArray7.put(f81299Pl, i943);
        sparseIntArray7.put(f81645ei, i943);
        sparseIntArray7.put(f81322Ql, i947);
        int i948 = f81345Rl;
        sparseIntArray7.put(i948, f81776k6);
        sparseIntArray7.put(f81368Sl, f81584c5);
        sparseIntArray7.put(f81391Tl, i939);
        sparseIntArray7.put(f81414Ul, f81623dk);
        sparseIntArray7.put(f81810lg, f81290Pc);
        int i949 = f81834mg;
        int i950 = f82100xi;
        sparseIntArray7.put(i949, i950);
        int i951 = f81858ng;
        int i952 = f82148zi;
        sparseIntArray7.put(i951, i952);
        int i953 = f81882og;
        int i954 = f80973Bi;
        sparseIntArray7.put(i953, i954);
        int i955 = f81954rg;
        int i956 = f81587c8;
        sparseIntArray7.put(i955, i956);
        int i957 = f82026ug;
        int i958 = f81659f8;
        sparseIntArray7.put(i957, i958);
        sparseIntArray7.put(f82098xg, i948);
        sparseIntArray7.put(f80947Ag, f81313Qc);
        sparseIntArray7.put(f80971Bg, i950);
        sparseIntArray7.put(f80995Cg, i952);
        sparseIntArray7.put(f81018Dg, i954);
        sparseIntArray7.put(f81087Gg, i956);
        sparseIntArray7.put(f81156Jg, i958);
        f81553am.put(f81225Mg, i948);
        int i959 = 0;
        while (true) {
            int[] iArr = f81754j8;
            if (i959 >= iArr.length) {
                break;
            }
            f81577bm.add(Integer.valueOf(iArr[i959]));
            i959++;
        }
        int i960 = 0;
        while (true) {
            int[] iArr2 = f81778k8;
            if (i960 >= iArr2.length) {
                break;
            }
            f81577bm.add(Integer.valueOf(iArr2[i960]));
            i960++;
        }
        int i961 = 0;
        while (true) {
            int[] iArr3 = f81802l8;
            if (i961 >= iArr3.length) {
                break;
            }
            f81577bm.add(Integer.valueOf(iArr3[i961]));
            i961++;
        }
        int i962 = 0;
        while (true) {
            int[] iArr4 = f81790kk;
            int length = iArr4.length;
            hashSet = f81577bm;
            if (i962 >= length) {
                break;
            }
            hashSet.add(Integer.valueOf(iArr4[i962]));
            i962++;
        }
        hashSet.add(Integer.valueOf(f81613da));
        hashSet.add(Integer.valueOf(f81320Qj));
        hashSet.add(Integer.valueOf(f81343Rj));
        hashSet.add(Integer.valueOf(f81366Sj));
        hashSet.add(Integer.valueOf(f81389Tj));
        hashSet.add(Integer.valueOf(f81412Uj));
        hashSet.add(Integer.valueOf(f81435Vj));
        hashSet.add(Integer.valueOf(f81458Wj));
        hashSet.add(Integer.valueOf(f81481Xj));
        hashSet.add(Integer.valueOf(f81505Yk));
        hashSet.add(Integer.valueOf(f81552al));
        hashSet.add(Integer.valueOf(f81576bl));
        hashSet.add(Integer.valueOf(f81600cl));
        hashSet.add(Integer.valueOf(f81624dl));
        hashSet.add(Integer.valueOf(f81648el));
        hashSet.add(Integer.valueOf(f81696gl));
        hashSet.add(Integer.valueOf(f81720hl));
        hashSet.add(Integer.valueOf(f81743il));
        hashSet.add(Integer.valueOf(f81767jl));
        hashSet.add(Integer.valueOf(f81791kl));
        hashSet.add(Integer.valueOf(f81815ll));
        hashSet.add(Integer.valueOf(f81839ml));
        hashSet.add(Integer.valueOf(f81863nl));
        hashSet.add(Integer.valueOf(f81887ol));
        hashSet.add(Integer.valueOf(f81911pl));
        hashSet.add(Integer.valueOf(f81668fh));
        hashSet.add(Integer.valueOf(f81883oh));
        hashSet.add(Integer.valueOf(f81907ph));
        hashSet.add(Integer.valueOf(f81931qh));
        hashSet.add(Integer.valueOf(f80972Bh));
        hashSet.add(Integer.valueOf(f82147zh));
        hashSet.add(Integer.valueOf(f80948Ah));
        hashSet.add(Integer.valueOf(f81644eh));
        hashSet.add(Integer.valueOf(f82123yh));
        hashSet.add(Integer.valueOf(f81692gh));
        hashSet.add(Integer.valueOf(f81716hh));
        hashSet.add(Integer.valueOf(f81739ih));
        hashSet.add(Integer.valueOf(f81763jh));
        hashSet.add(Integer.valueOf(f81787kh));
        hashSet.add(Integer.valueOf(f81811lh));
        hashSet.add(Integer.valueOf(f81835mh));
        hashSet.add(Integer.valueOf(f81859nh));
        hashSet.add(Integer.valueOf(f82099xh));
        hashSet.add(Integer.valueOf(f82003th));
        hashSet.add(Integer.valueOf(f82027uh));
        hashSet.add(Integer.valueOf(f82051vh));
        hashSet.add(Integer.valueOf(f82075wh));
        hashSet.add(Integer.valueOf(f81955rh));
        hashSet.add(Integer.valueOf(f81979sh));
        HashSet hashSet2 = f81577bm;
        hashSet2.add(Integer.valueOf(f81363Sg));
        hashSet2.add(Integer.valueOf(f81386Tg));
        hashSet2.add(Integer.valueOf(f81409Ug));
        hashSet2.add(Integer.valueOf(f81432Vg));
        hashSet2.add(Integer.valueOf(f81294Pg));
        hashSet2.add(Integer.valueOf(f81317Qg));
        hashSet2.add(Integer.valueOf(f81340Rg));
        hashSet2.add(Integer.valueOf(f81572bh));
        hashSet2.add(Integer.valueOf(f81548ah));
        hashSet2.add(Integer.valueOf(f81478Xg));
        hashSet2.add(Integer.valueOf(f81455Wg));
        hashSet2.add(Integer.valueOf(f81596ch));
        hashSet2.add(Integer.valueOf(f81501Yg));
        hashSet2.add(Integer.valueOf(f81524Zg));
        hashSet2.add(Integer.valueOf(f81248Ng));
        hashSet2.add(Integer.valueOf(f81271Og));
        hashSet2.add(Integer.valueOf(f81620dh));
        hashSet2.add(Integer.valueOf(f80996Ch));
        hashSet2.add(Integer.valueOf(f81019Dh));
        hashSet2.add(Integer.valueOf(f81042Eh));
        hashSet2.add(Integer.valueOf(f81065Fh));
        hashSet2.add(Integer.valueOf(f81088Gh));
        hashSet2.add(Integer.valueOf(f81111Hh));
        hashSet2.add(Integer.valueOf(f81134Ih));
        hashSet2.add(Integer.valueOf(f81157Jh));
        hashSet2.add(Integer.valueOf(f81180Kh));
        hashSet2.add(Integer.valueOf(f81203Lh));
        hashSet2.add(Integer.valueOf(f81226Mh));
        hashSet2.add(Integer.valueOf(f81249Nh));
        hashSet2.add(Integer.valueOf(f81272Oh));
        hashSet2.add(Integer.valueOf(f81295Ph));
        hashSet2.add(Integer.valueOf(f81318Qh));
        hashSet2.add(Integer.valueOf(f81341Rh));
        hashSet2.add(Integer.valueOf(f81364Sh));
        hashSet2.add(Integer.valueOf(f81387Th));
        hashSet2.add(Integer.valueOf(f81410Uh));
        hashSet2.add(Integer.valueOf(f81433Vh));
        hashSet2.add(Integer.valueOf(f81456Wh));
        hashSet2.add(Integer.valueOf(f81479Xh));
        hashSet2.add(Integer.valueOf(f82006tk));
        hashSet2.add(Integer.valueOf(f82030uk));
        hashSet2.add(Integer.valueOf(f82054vk));
        hashSet2.add(Integer.valueOf(f82078wk));
        hashSet2.add(Integer.valueOf(f82102xk));
        hashSet2.add(Integer.valueOf(f82126yk));
        hashSet2.add(Integer.valueOf(f82150zk));
        hashSet2.add(Integer.valueOf(f80951Ak));
        hashSet2.add(Integer.valueOf(f80975Bk));
        hashSet2.add(Integer.valueOf(f81022Dk));
        HashSet hashSet3 = f81577bm;
        hashSet3.add(Integer.valueOf(f81045Ek));
        hashSet3.add(Integer.valueOf(f81068Fk));
        hashSet3.add(Integer.valueOf(f81321Qk));
        hashSet3.add(Integer.valueOf(f81344Rk));
        hashSet3.add(Integer.valueOf(f81367Sk));
        hashSet3.add(Integer.valueOf(f81390Tk));
        hashSet3.add(Integer.valueOf(f81413Uk));
        hashSet3.add(Integer.valueOf(f81436Vk));
        ArrayList arrayList = new ArrayList();
        f81047F = arrayList;
        f81070G = new ArrayList();
        HashMap hashMap = new HashMap();
        f81093H = hashMap;
        f81601cm = new SparseIntArray();
        f81625dm = new SparseIntArray();
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("themeconfig", 0);
        v7e v7eVar6 = new v7e();
        v7eVar6.f77879a = "Blue";
        v7eVar6.f77885d = "bluebubbles.attheme";
        v7eVar6.f77868P = -6963476;
        v7eVar6.f77873U = -1;
        v7eVar6.f77874V = -3086593;
        v7eVar6.f77875W = true;
        v7eVar6.f77884c0 = f81841n;
        v7eVar6.f77878Z = (byte) 1;
        v7eVar6.m29872t(new int[]{-10972987, -14444461, -3252606, -8428605, -14380627, -14050257, -7842636, -13464881, -12342073, -11359164, -3317869, -2981834, -8165684, -3256745, -2904512, -8681301}, new int[]{-4660851, -328756, -1572, -4108434, -3031781, -1335, -198952, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{0, -853047, -264993, 0, 0, -135756, -198730, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{0, -2104672, -937328, -2637335, -2639714, -1270157, -3428124, -6570777, -7223828, -6567550, -1793599, -1855875, -4674838, -1336199, -2900876, -6247730}, new int[]{0, -4532067, -1257580, -1524266, -1646910, -1519483, -1324823, -4138509, -4202516, -2040429, -1458474, -1256030, -3814930, -1000039, -1450082, -3485987}, new int[]{0, -1909081, -1592444, -2969879, -2439762, -1137033, -2119471, -6962197, -4857383, -4270699, -3364639, -2117514, -5000734, -1598028, -2045813, -5853742}, new int[]{0, -6371440, -1319256, -1258616, -1712961, -1186647, -1193816, -4467224, -4203544, -3023977, -1061929, -1255788, -2113811, -806526, -1715305, -3485976}, new int[]{99, 9, 10, 11, 12, 13, 14, 0, 1, 2, 3, 4, 5, 6, 7, 8}, new String[]{"", "p-pXcflrmFIBAAAAvXYQk-mCwZU", "JqSUrO0-mFIBAAAAWwTvLzoWGQI", "O-wmAfBPSFADAAAA4zINVfD_bro", "RepJ5uE_SVABAAAAr4d0YhgB850", "-Xc-np9y2VMCAAAARKr0yNNPYW0", "fqv01SQemVIBAAAApND8LDRUhRU", "fqv01SQemVIBAAAApND8LDRUhRU", "RepJ5uE_SVABAAAAr4d0YhgB850", "lp0prF8ISFAEAAAA_p385_CvG0w", "heptcj-hSVACAAAAC9RrMzOa-cs", "PllZ-bf_SFAEAAAA8crRfwZiDNg", "dhf9pceaQVACAAAAbzdVo4SCiZA", "Ujx2TFcJSVACAAAARJ4vLa50MkM", "p-pXcflrmFIBAAAAvXYQk-mCwZU", "dk_wwlghOFACAAAAfz9xrxi6euw"}, new int[]{0, xm7.f86536I2, 45, 0, 45, xm7.f86536I2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{0, 52, 46, 57, 45, 64, 52, 35, 36, 41, 50, 50, 35, 38, 37, 30});
        m30796J1(v7eVar6);
        f81185L = v7eVar6;
        f81162K = v7eVar6;
        arrayList.add(v7eVar6);
        hashMap.put("Blue", v7eVar6);
        v7e v7eVar7 = new v7e();
        v7eVar7.f77879a = "Dark Blue";
        v7eVar7.f77885d = "darkblue.attheme";
        v7eVar7.f77868P = -10523006;
        v7eVar7.f77873U = -9009508;
        v7eVar7.f77874V = -8214301;
        v7eVar7.f77878Z = (byte) 3;
        v7eVar7.m29872t(new int[]{-7177260, -9860357, -14440464, -8687151, -9848491, -14053142, -9403671, -10044691, -13203974, -12138259, -10179489, -1344335, -1142742, -6127120, -2931932, -1131212, -8417365, -13270557}, new int[]{-6464359, -10267323, -13532789, -5413850, -11898828, -13410942, -13215889, -10914461, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{-10465880, -9937588, -14983040, -6736562, -14197445, -13534568, -13144441, -10587280, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{-14213586, -15263198, -16310753, -15724781, -15853551, -16051428, -14868183, -14668758, -15854566, -15326427, -15327979, -14411490, -14345453, -14738135, -14543346, -14212843, -15263205, -15854566}, new int[]{-15659501, -14277074, -15459034, -14542297, -14735336, -15129808, -15591910, -15459810, -15260623, -15853800, -15259879, -14477540, -14674936, -15461604, -13820650, -15067635, -14605528, -15260623}, new int[]{-13951445, -15395557, -15985382, -15855853, -16050417, -15525854, -15260627, -15327189, -15788258, -14799314, -15458796, -13952727, -13754603, -14081231, -14478324, -14081004, -15197667, -15788258}, new int[]{-15330777, -15066858, -15915220, -14213847, -15262439, -15260879, -15657695, -16443625, -15459285, -15589601, -14932454, -14740451, -15002870, -15264997, -13821660, -14805234, -14605784, -15459285}, new int[]{11, 12, 13, 14, 15, 16, 17, 18, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9}, new String[]{"O-wmAfBPSFADAAAA4zINVfD_bro", "RepJ5uE_SVABAAAAr4d0YhgB850", "dk_wwlghOFACAAAAfz9xrxi6euw", "9LW_RcoOSVACAAAAFTk3DTyXN-M", "PllZ-bf_SFAEAAAA8crRfwZiDNg", "-Xc-np9y2VMCAAAARKr0yNNPYW0", "kO4jyq55SFABAAAA0WEpcLfahXk", "CJNyxPMgSVAEAAAAvW9sMwc51cw", "fqv01SQemVIBAAAApND8LDRUhRU", "RepJ5uE_SVABAAAAr4d0YhgB850", "CJNyxPMgSVAEAAAAvW9sMwc51cw", "9LW_RcoOSVACAAAAFTk3DTyXN-M", "9GcNVISdSVADAAAAUcw5BYjELW4", "F5oWoCs7QFACAAAAgf2bD_mg8Bw", "9ShF73d1MFIIAAAAjWnm8_ZMe8Q", "3rX-PaKbSFACAAAAEiHNvcEm6X4", "dk_wwlghOFACAAAAfz9xrxi6euw", "fqv01SQemVIBAAAApND8LDRUhRU"}, new int[]{xm7.f86488B3, 45, xm7.f86488B3, xm7.f86598R1, 45, xm7.f86488B3, 45, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{40, 40, 31, 50, 25, 34, 35, 35, 38, 29, 24, 34, 34, 31, 29, 37, 21, 38});
        m30796J1(v7eVar7);
        arrayList.add(v7eVar7);
        f81139J = v7eVar7;
        hashMap.put("Dark Blue", v7eVar7);
        v7e v7eVar8 = new v7e();
        v7eVar8.f77879a = "Arctic Blue";
        v7eVar8.f77885d = "arctic.attheme";
        v7eVar8.f77868P = -1971728;
        v7eVar8.f77873U = -1;
        v7eVar8.f77874V = -9657877;
        v7eVar8.f77878Z = (byte) 5;
        v7eVar8.m29872t(new int[]{-12537374, -12472227, -3240928, -11033621, -2194124, -3382903, -13332245, -12342073, -11359164, -3317869, -2981834, -8165684, -3256745, -2904512, -8681301}, new int[]{-13525046, -14113959, -7579073, -13597229, -3581840, -8883763, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{-11616542, -9716647, -6400452, -12008744, -2592697, -4297041, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{-3808528, -2433367, -2700891, -1838093, -1120848, -1712148, -2037779, -4202261, -4005713, -1058332, -925763, -1975316, -1189672, -1318451, -2302235}, new int[]{-1510157, -4398164, -1647697, -3610898, -1130838, -1980692, -4270093, -4202261, -3415654, -1259815, -1521765, -4341268, -1127744, -1318219, -3945761}, new int[]{-4924688, -3283031, -1523567, -2494477, -1126510, -595210, -2037517, -3478548, -4661623, -927514, -796762, -2696971, -1188403, -1319735, -1577487}, new int[]{-3149585, -5714021, -1978209, -4925720, -1134713, -1718833, -3613709, -5317397, -3218014, -999207, -2116466, -4343054, -931397, -1583186, -3815718}, new int[]{9, 10, 11, 12, 13, 14, 0, 1, 2, 3, 4, 5, 6, 7, 8}, new String[]{"MIo6r0qGSFAFAAAAtL8TsDzNX60", "dhf9pceaQVACAAAAbzdVo4SCiZA", "fqv01SQemVIBAAAApND8LDRUhRU", "p-pXcflrmFIBAAAAvXYQk-mCwZU", "JqSUrO0-mFIBAAAAWwTvLzoWGQI", "F5oWoCs7QFACAAAAgf2bD_mg8Bw", "fqv01SQemVIBAAAApND8LDRUhRU", "RepJ5uE_SVABAAAAr4d0YhgB850", "PllZ-bf_SFAEAAAA8crRfwZiDNg", "pgJfpFNRSFABAAAACDT8s5sEjfc", "ptuUd96JSFACAAAATobI23sPpz0", "dhf9pceaQVACAAAAbzdVo4SCiZA", "JqSUrO0-mFIBAAAAWwTvLzoWGQI", "9iklpvIPQVABAAAAORQXKur_Eyc", "F5oWoCs7QFACAAAAgf2bD_mg8Bw"}, new int[]{xm7.f86736l5, xm7.f86736l5, xm7.f86488B3, xm7.f86736l5, 0, xm7.f86536I2, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{50, 50, 58, 47, 46, 50, 49, 46, 51, 50, 49, 34, 54, 50, 40});
        m30796J1(v7eVar8);
        arrayList.add(v7eVar8);
        hashMap.put("Arctic Blue", v7eVar8);
        v7e v7eVar9 = new v7e();
        v7eVar9.f77879a = "Day";
        v7eVar9.f77885d = "day.attheme";
        v7eVar9.f77868P = -1;
        v7eVar9.f77873U = -1315084;
        v7eVar9.f77874V = -8604930;
        v7eVar9.f77878Z = (byte) 2;
        v7eVar9.m29872t(new int[]{-11099447, -3379581, -3109305, -3382174, -7963438, -11759137, -11029287, -11226775, -2506945, -3382174, -3379581, -6587438, -2649788, -8681301}, new int[]{-10125092, -9671214, -3451775, -3978678, -10711329, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{-12664362, -3642988, -2383569, -3109317, -11422261, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, null, null, new int[]{9, 10, 11, 12, 13, 0, 1, 2, 3, 4, 5, 6, 7, 8}, new String[]{"", "", "", "", "", "", "", "", "", "", "", "", "", ""}, new int[]{0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0});
        m30796J1(v7eVar9);
        arrayList.add(v7eVar9);
        hashMap.put("Day", v7eVar9);
        v7e v7eVar10 = new v7e();
        v7eVar10.f77879a = "Night";
        v7eVar10.f77885d = "night.attheme";
        v7eVar10.f77868P = -11315623;
        v7eVar10.f77873U = -9143676;
        v7eVar10.f77874V = -9067802;
        v7eVar10.f77878Z = (byte) 4;
        v7eVar10.m29872t(new int[]{-9781697, -7505693, -2204034, -10913816, -2375398, -12678921, -11881005, -11880383, -2534026, -1934037, -7115558, -3128522, -1528292, -8812381}, new int[]{-7712108, -4953061, -5288081, -14258547, -9154889, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{-9939525, -5948598, -10335844, -13659747, -14054507, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{-15330532, -14806760, -15791344, -16184308, -16313063, -15921641, -15656164, -15986420, -15856883, -14871025, -16185078, -14937584, -14869736, -15855598}, new int[]{-14673881, -15724781, -15002342, -15458526, -15987697, -16184820, -16118258, -16250616, -15067624, -15527923, -14804447, -15790836, -15987960, -16316665}, new int[]{-15856877, -14608861, -15528430, -15921391, -15722209, -15197144, -15458015, -15591406, -15528431, -15068401, -16053749, -15594229, -15395825, -15724012}, new int[]{-14804694, -15658986, -14609382, -15656421, -16118509, -15855854, -16315381, -16052981, -14544354, -15791092, -15659241, -16316922, -15988214, -16185077}, new int[]{9, 10, 11, 12, 13, 0, 1, 2, 3, 4, 5, 6, 7, 8}, new String[]{"YIxYGEALQVADAAAAA3QbEH0AowY", "9LW_RcoOSVACAAAAFTk3DTyXN-M", "O-wmAfBPSFADAAAA4zINVfD_bro", "F5oWoCs7QFACAAAAgf2bD_mg8Bw", "-Xc-np9y2VMCAAAARKr0yNNPYW0", "fqv01SQemVIBAAAApND8LDRUhRU", "F5oWoCs7QFACAAAAgf2bD_mg8Bw", "ptuUd96JSFACAAAATobI23sPpz0", "p-pXcflrmFIBAAAAvXYQk-mCwZU", "Nl8Pg2rBQVACAAAA25Lxtb8SDp0", "dhf9pceaQVACAAAAbzdVo4SCiZA", "9GcNVISdSVADAAAAUcw5BYjELW4", "9LW_RcoOSVACAAAAFTk3DTyXN-M", "dk_wwlghOFACAAAAfz9xrxi6euw"}, new int[]{45, xm7.f86598R1, 0, xm7.f86536I2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{34, 47, 52, 48, 54, 50, 37, 56, 48, 49, 40, 64, 38, 48});
        m30796J1(v7eVar10);
        arrayList.add(v7eVar10);
        hashMap.put("Night", v7eVar10);
        String str = null;
        String string = sharedPreferences.getString("themes2", null);
        if (sharedPreferences.getInt("remote_version", 0) == 1) {
            int i963 = 0;
            while (i963 < 4) {
                long[] jArr = f81024E;
                StringBuilder sb = new StringBuilder("2remoteThemesHash");
                sb.append(i963 != 0 ? Integer.valueOf(i963) : "");
                jArr[i963] = sharedPreferences.getLong(sb.toString(), 0L);
                int[] iArr5 = f81001D;
                StringBuilder sb2 = new StringBuilder("lastLoadingThemesTime");
                sb2.append(i963 != 0 ? Integer.valueOf(i963) : "");
                iArr5[i963] = sharedPreferences.getInt(sb2.toString(), 0);
                i963++;
            }
        }
        sharedPreferences.edit().putInt("remote_version", 1).apply();
        if (TextUtils.isEmpty(string)) {
            String string2 = sharedPreferences.getString("themes", null);
            if (!TextUtils.isEmpty(string2)) {
                for (String str2 : string2.split("&")) {
                    v7e m29855f = v7e.m29855f(str2);
                    if (m29855f != null) {
                        f81070G.add(m29855f);
                        f81047F.add(m29855f);
                        f81093H.put(m29855f.m29863k(), m29855f);
                    }
                }
                m30905x1(true, true);
                sharedPreferences.edit().remove("themes").commit();
            }
        } else {
            try {
                JSONArray jSONArray = new JSONArray(string);
                for (int i964 = 0; i964 < jSONArray.length(); i964++) {
                    v7e m29854e = v7e.m29854e(jSONArray.getJSONObject(i964));
                    if (m29854e != null) {
                        f81070G.add(m29854e);
                        f81047F.add(m29854e);
                        f81093H.put(m29854e.m29863k(), m29854e);
                        m29854e.m29869q(sharedPreferences);
                    }
                }
            } catch (Exception e) {
                u94.m28731f(e);
            }
        }
        Collections.sort(f81047F, new hx9((byte) 14));
        SharedPreferences m25522g1 = ra7.m25522g1();
        try {
            HashMap hashMap2 = f81093H;
            v7e v7eVar11 = (v7e) hashMap2.get("Dark Blue");
            String string3 = m25522g1.getString("theme", null);
            if ("Default".equals(string3)) {
                v7eVar = (v7e) hashMap2.get("Blue");
                v7eVar.f77884c0 = f81841n;
            } else if ("Dark".equals(string3)) {
                v7eVar11.f77884c0 = 9;
                v7eVar = v7eVar11;
            } else if (string3 != null) {
                v7eVar = (v7e) hashMap2.get(string3);
                if (v7eVar != null && !sharedPreferences.contains("lastDayTheme")) {
                    SharedPreferences.Editor edit = sharedPreferences.edit();
                    edit.putString("lastDayTheme", v7eVar.m29863k());
                    edit.commit();
                }
            } else {
                v7eVar = null;
            }
            String string4 = m25522g1.getString("nighttheme", null);
            if ("Default".equals(string4)) {
                v7eVar = (v7e) hashMap2.get("Blue");
                v7eVar.f77884c0 = f81841n;
            } else if ("Dark".equals(string4)) {
                f81139J = v7eVar11;
                v7eVar11.f77884c0 = 9;
            } else if (string4 != null && (v7eVar2 = (v7e) hashMap2.get(string4)) != null) {
                f81139J = v7eVar2;
            }
            if (f81139J != null && !sharedPreferences.contains("lastDarkTheme")) {
                SharedPreferences.Editor edit2 = sharedPreferences.edit();
                edit2.putString("lastDarkTheme", f81139J.m29863k());
                edit2.commit();
            }
            Iterator it3 = hashMap2.values().iterator();
            SharedPreferences.Editor editor5 = null;
            SharedPreferences.Editor editor6 = null;
            while (it3.hasNext()) {
                v7e v7eVar12 = (v7e) it3.next();
                if (v7eVar12.f77885d == null || v7eVar12.f77882b0 == 0) {
                    v7eVar4 = v7eVar;
                    it = it3;
                    editor5 = editor5;
                    editor6 = editor6;
                } else {
                    String string5 = sharedPreferences.getString("accents_" + v7eVar12.f77885d, str);
                    v7eVar12.f77884c0 = sharedPreferences.getInt("accent_current_" + v7eVar12.f77885d, v7eVar12.f77875W ? f81841n : (byte) 0);
                    ArrayList arrayList2 = new ArrayList();
                    if (TextUtils.isEmpty(string5)) {
                        it = it3;
                        editor = editor5;
                        v7eVar4 = v7eVar;
                        editor2 = editor6;
                        String str3 = "accent_for_" + v7eVar12.f77885d;
                        int i965 = m25522g1.getInt(str3, 0);
                        if (i965 != 0) {
                            if (editor == null) {
                                editor5 = m25522g1.edit();
                                editor6 = sharedPreferences.edit();
                            } else {
                                editor5 = editor;
                                editor6 = editor2;
                            }
                            editor5.remove(str3);
                            int size = v7eVar12.f77890f0.size();
                            int i966 = 0;
                            while (true) {
                                if (i966 >= size) {
                                    u7e u7eVar = new u7e();
                                    u7eVar.f74672a = 100;
                                    u7eVar.f74674c = i965;
                                    u7eVar.f74673b = v7eVar12;
                                    v7eVar12.f77888e0.put(100, u7eVar);
                                    arrayList2.add(0, u7eVar);
                                    v7eVar12.f77884c0 = 100;
                                    v7eVar12.f77895j0 = 101;
                                    SerializedData serializedData = new SerializedData(72);
                                    serializedData.writeInt32(9);
                                    serializedData.writeInt32(1);
                                    serializedData.writeInt32(u7eVar.f74672a);
                                    serializedData.writeInt32(u7eVar.f74674c);
                                    serializedData.writeInt32(u7eVar.f74676e);
                                    serializedData.writeInt32(u7eVar.f74677f);
                                    serializedData.writeInt32(u7eVar.f74678g);
                                    serializedData.writeInt32(u7eVar.f74679h);
                                    serializedData.writeBool(u7eVar.f74680i);
                                    serializedData.writeInt64(u7eVar.f74681j);
                                    serializedData.writeInt64(u7eVar.f74682k);
                                    serializedData.writeInt64(u7eVar.f74683l);
                                    serializedData.writeInt64(u7eVar.f74684m);
                                    serializedData.writeInt32(u7eVar.f74685n);
                                    serializedData.writeInt64(0L);
                                    serializedData.writeDouble(u7eVar.f74687p);
                                    serializedData.writeBool(u7eVar.f74688q);
                                    serializedData.writeString(u7eVar.f74686o);
                                    serializedData.writeBool(false);
                                    i2 = 3;
                                    editor6.putString("accents_" + v7eVar12.f77885d, Base64.encodeToString(serializedData.toByteArray(), 3));
                                    break;
                                }
                                u7e u7eVar2 = (u7e) v7eVar12.f77890f0.get(i966);
                                if (u7eVar2.f74674c == i965) {
                                    v7eVar12.f77884c0 = u7eVar2.f74672a;
                                    i2 = 3;
                                    break;
                                }
                                i966++;
                            }
                            editor6.putInt("accent_current_" + v7eVar12.f77885d, v7eVar12.f77884c0);
                            if (!arrayList2.isEmpty()) {
                                v7eVar12.f77890f0.addAll(0, arrayList2);
                                m30796J1(v7eVar12);
                            }
                            sparseArray = v7eVar12.f77888e0;
                            if (sparseArray != null && sparseArray.get(v7eVar12.f77884c0) == null) {
                                v7eVar12.f77884c0 = !v7eVar12.f77875W ? f81841n : (byte) 0;
                            }
                            v7eVar12.m29869q(sharedPreferences);
                            m29861i = v7eVar12.m29861i(false);
                            if (m29861i == null) {
                                v7eVar12.f77898m0 = m29861i.f74696y;
                            }
                        } else {
                            i2 = 3;
                        }
                    } else {
                        try {
                            SerializedData serializedData2 = new SerializedData(Base64.decode(string5, i2));
                            boolean z3 = true;
                            int readInt32 = serializedData2.readInt32(true);
                            int readInt322 = serializedData2.readInt32(true);
                            int i967 = 0;
                            while (i967 < readInt322) {
                                try {
                                    u7e u7eVar3 = new u7e();
                                    u7eVar3.f74672a = serializedData2.readInt32(z3);
                                    u7eVar3.f74674c = serializedData2.readInt32(z3);
                                    if (readInt32 >= 9) {
                                        u7eVar3.f74675d = serializedData2.readInt32(z3);
                                    }
                                    u7eVar3.f74673b = v7eVar12;
                                    u7eVar3.f74676e = serializedData2.readInt32(true);
                                    u7eVar3.f74677f = serializedData2.readInt32(true);
                                    if (readInt32 >= 7) {
                                        u7eVar3.f74678g = serializedData2.readInt32(true);
                                        u7eVar3.f74679h = serializedData2.readInt32(true);
                                    }
                                    if (readInt32 >= 8) {
                                        z2 = true;
                                        u7eVar3.f74680i = serializedData2.readBool(true);
                                    } else {
                                        z2 = true;
                                    }
                                    if (readInt32 >= 3) {
                                        it2 = it3;
                                        editor3 = editor5;
                                        u7eVar3.f74681j = serializedData2.readInt64(z2);
                                    } else {
                                        it2 = it3;
                                        editor3 = editor5;
                                        u7eVar3.f74681j = serializedData2.readInt32(z2);
                                    }
                                    if (readInt32 >= 2) {
                                        u7eVar3.f74682k = serializedData2.readInt64(z2);
                                    } else {
                                        u7eVar3.f74682k = serializedData2.readInt32(z2);
                                    }
                                    ?? r11 = z2;
                                    if (readInt32 >= 6) {
                                        u7eVar3.f74683l = serializedData2.readInt64(z2);
                                        u7eVar3.f74684m = serializedData2.readInt64(z2);
                                        r11 = 1;
                                    }
                                    if (readInt32 >= r11) {
                                        u7eVar3.f74685n = serializedData2.readInt32(r11);
                                    }
                                    if (readInt32 >= 4) {
                                        serializedData2.readInt64(r11);
                                        u7eVar3.f74687p = (float) serializedData2.readDouble(r11);
                                        u7eVar3.f74688q = serializedData2.readBool(r11);
                                        i = 5;
                                        if (readInt32 >= 5) {
                                            u7eVar3.f74686o = serializedData2.readString(r11);
                                        }
                                        if (readInt32 >= i && serializedData2.readBool(true)) {
                                            u7eVar3.f74691t = serializedData2.readInt32(true);
                                            u7eVar3.f74689r = TLRPC.Theme.TLdeserialize(serializedData2, serializedData2.readInt32(true), true);
                                        }
                                        tL_theme = u7eVar3.f74689r;
                                        if (tL_theme != null) {
                                            u7eVar3.f74697z = tL_theme.isDefault;
                                        }
                                        v7eVar12.f77888e0.put(u7eVar3.f74672a, u7eVar3);
                                        tL_theme2 = u7eVar3.f74689r;
                                        if (tL_theme2 == null) {
                                            v7eVar5 = v7eVar;
                                            editor4 = editor6;
                                            v7eVar12.f77891g0.put(tL_theme2.f52135id, u7eVar3);
                                        } else {
                                            v7eVar5 = v7eVar;
                                            editor4 = editor6;
                                        }
                                        arrayList2.add(u7eVar3);
                                        v7eVar12.f77895j0 = Math.max(v7eVar12.f77895j0, u7eVar3.f74672a);
                                        i967++;
                                        it3 = it2;
                                        v7eVar = v7eVar5;
                                        editor5 = editor3;
                                        editor6 = editor4;
                                        i2 = 3;
                                        z3 = true;
                                    }
                                    i = 5;
                                    if (readInt32 >= i) {
                                        u7eVar3.f74691t = serializedData2.readInt32(true);
                                        u7eVar3.f74689r = TLRPC.Theme.TLdeserialize(serializedData2, serializedData2.readInt32(true), true);
                                    }
                                    tL_theme = u7eVar3.f74689r;
                                    if (tL_theme != null) {
                                    }
                                    v7eVar12.f77888e0.put(u7eVar3.f74672a, u7eVar3);
                                    tL_theme2 = u7eVar3.f74689r;
                                    if (tL_theme2 == null) {
                                    }
                                    arrayList2.add(u7eVar3);
                                    v7eVar12.f77895j0 = Math.max(v7eVar12.f77895j0, u7eVar3.f74672a);
                                    i967++;
                                    it3 = it2;
                                    v7eVar = v7eVar5;
                                    editor5 = editor3;
                                    editor6 = editor4;
                                    i2 = 3;
                                    z3 = true;
                                } finally {
                                }
                            }
                            it = it3;
                            editor = editor5;
                            v7eVar4 = v7eVar;
                            editor2 = editor6;
                        } catch (Throwable th) {
                            u94.m28731f(th);
                            throw new RuntimeException(th);
                        }
                    }
                    editor5 = editor;
                    editor6 = editor2;
                    if (!arrayList2.isEmpty()) {
                    }
                    sparseArray = v7eVar12.f77888e0;
                    if (sparseArray != null) {
                        v7eVar12.f77884c0 = !v7eVar12.f77875W ? f81841n : (byte) 0;
                    }
                    v7eVar12.m29869q(sharedPreferences);
                    m29861i = v7eVar12.m29861i(false);
                    if (m29861i == null) {
                    }
                }
                it3 = it;
                str = null;
                v7eVar = v7eVar4;
            }
            SharedPreferences.Editor editor7 = editor5;
            v7e v7eVar13 = v7eVar;
            SharedPreferences.Editor editor8 = editor6;
            if (editor7 != null) {
                editor7.commit();
                editor8.commit();
            }
            if (Build.VERSION.SDK_INT < 29) {
                i2 = 0;
            }
            f81865o = m25522g1.getInt("selectedAutoNightType", i2);
            f81889p = m25522g1.getBoolean("autoNightScheduleByLocation", false);
            f81913q = m25522g1.getFloat("autoNightBrighnessThreshold", 0.25f);
            f81937r = m25522g1.getInt("autoNightDayStartTime", 1320);
            f81961s = m25522g1.getInt("autoNightDayEndTime", 480);
            f81985t = m25522g1.getInt("autoNightSunsetTime", 1320);
            f82033v = m25522g1.getInt("autoNightSunriseTime", 480);
            f82057w = m25522g1.getString("autoNightCityName", "");
            long j = m25522g1.getLong("autoNightLocationLatitude3", 10000L);
            if (j != 10000) {
                f82081x = Double.longBitsToDouble(j);
            } else {
                f82081x = 10000.0d;
            }
            long j2 = m25522g1.getLong("autoNightLocationLongitude3", 10000L);
            if (j2 != 10000) {
                f82105y = Double.longBitsToDouble(j2);
            } else {
                f82105y = 10000.0d;
            }
            f82009u = m25522g1.getInt("autoNightLastSunCheckDay", -1);
            if (v7eVar13 == null) {
                v7eVar3 = f81185L;
            } else {
                f81162K = v7eVar13;
                v7eVar3 = v7eVar13;
            }
            if (m25522g1.contains("overrideThemeWallpaper") || m25522g1.contains("selectedBackground2")) {
                boolean z4 = m25522g1.getBoolean("overrideThemeWallpaper", false);
                long j3 = m25522g1.getLong("selectedBackground2", 1000001L);
                if (j3 == -1 || (z4 && j3 != -2 && j3 != 1000001)) {
                    r7e r7eVar = new r7e();
                    r7eVar.f64948d = m25522g1.getInt("selectedColor", 0);
                    r7eVar.f64947c = m25522g1.getString("selectedBackgroundSlug", "");
                    if (j3 < -100 || j3 > -1 || r7eVar.f64948d == 0) {
                        r7eVar.f64945a = "wallpaper.jpg";
                        r7eVar.f64946b = "wallpaper_original.jpg";
                    } else {
                        r7eVar.f64947c = "c";
                        r7eVar.f64945a = "";
                        r7eVar.f64946b = "";
                    }
                    r7eVar.f64949e = m25522g1.getInt("selectedGradientColor", 0);
                    r7eVar.f64950f = m25522g1.getInt("selectedGradientColor2", 0);
                    r7eVar.f64951g = m25522g1.getInt("selectedGradientColor3", 0);
                    r7eVar.f64952h = m25522g1.getInt("selectedGradientRotation", 45);
                    r7eVar.f64953i = m25522g1.getBoolean("selectedBackgroundBlurred", false);
                    r7eVar.f64954j = m25522g1.getBoolean("selectedBackgroundMotion", false);
                    r7eVar.f64955k = m25522g1.getFloat("selectedIntensity", 0.5f);
                    f81162K.m29874v(r7eVar);
                    if (f81865o != 0) {
                        f81139J.m29874v(r7eVar);
                    }
                }
                m25522g1.edit().remove("overrideThemeWallpaper").remove("selectedBackground2").commit();
            }
            if (m30887r1() == 2) {
                v7eVar3 = f81139J;
                z = true;
            } else {
                z = false;
            }
            m30882q(v7eVar3, false, z);
            AbstractC0361gm.m8909h3(new cf6((byte) 5));
            f81936qm = new j7e();
            f81960rm = new int[2];
            f82056vm = new HashSet();
            f82104xm = new Paint(1);
            Paint paint = new Paint(1);
            f82128ym = paint;
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            Paint paint2 = new Paint();
            f82152zm = paint2;
            paint2.setColor(-65536);
            new Paint().setColor(-16776961);
            new Paint().setColor(1073807104);
            new Paint().setColor(-1342112000);
            Paint paint3 = new Paint();
            f80953Am = paint3;
            paint3.setColor(-65536);
            paint3.setStrokeWidth(2.0f);
            Paint.Style style = Paint.Style.STROKE;
            paint3.setStyle(style);
            Paint paint4 = new Paint();
            f80977Bm = paint4;
            paint4.setColor(-16711936);
            paint4.setStrokeWidth(2.0f);
            paint4.setStyle(style);
        } catch (Exception e2) {
            u94.m28731f(e2);
            t1e.m27433i(e2);
        }
    }

    /* renamed from: A */
    public static int m30767A(float[] fArr, float[] fArr2, int i, boolean z, int i2) {
        float[] fArr3 = f81912pm;
        if (fArr3 == null) {
            fArr3 = new float[3];
            f81912pm = fArr3;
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
        float m8741B = AbstractC0361gm.m8741B(i);
        float m8741B2 = AbstractC0361gm.m8741B(HSVToColor);
        if (z) {
            if (m8741B <= m8741B2) {
                return HSVToColor;
            }
        } else if (m8741B >= m8741B2) {
            return HSVToColor;
        }
        float m7164d = fk6.m7164d(0.39999998f, m8741B, m8741B2, 0.6f);
        int red = (int) (Color.red(HSVToColor) * m7164d);
        int green = (int) (Color.green(HSVToColor) * m7164d);
        int blue = (int) (Color.blue(HSVToColor) * m7164d);
        return Color.argb(Color.alpha(HSVToColor), red < 0 ? 0 : Math.min(red, xm7.f86684d4), green < 0 ? 0 : Math.min(green, xm7.f86684d4), blue >= 0 ? Math.min(blue, xm7.f86684d4) : 0);
    }

    /* renamed from: A0 */
    public static String m30768A0() {
        v7e v7eVar = f81139J;
        if (v7eVar == null) {
            return "";
        }
        String m29864l = v7eVar.m29864l();
        return m29864l.toLowerCase().endsWith(".attheme") ? m29864l.substring(0, m29864l.lastIndexOf(46)) : m29864l;
    }

    /* renamed from: A1 */
    public static void m30769A1(Drawable drawable, int i, boolean z) {
        if (drawable instanceof nk2) {
            Drawable drawable2 = z ? ((nk2) drawable).f47265b : ((nk2) drawable).f47264a;
            if (drawable2 instanceof ColorDrawable) {
                ((ColorDrawable) drawable2).setColor(i);
            } else {
                drawable2.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
            }
        }
    }

    /* renamed from: B */
    public static void m30770B(boolean z) {
        if (f81208M != null || f81231N) {
            return;
        }
        if (!z && f81369T > 0) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = elapsedRealtime - f81392U;
            f81392U = elapsedRealtime;
            int i = (int) (f81369T - j);
            f81369T = i;
            if (i > 0) {
                return;
            }
        }
        if (z) {
            if (f81769k) {
                f81769k = false;
                AbstractC0361gm.m8955r(f81817m);
            }
            if (f81745j) {
                f81745j = false;
                AbstractC0361gm.m8955r(f81793l);
            }
        }
        m30903x();
        int m30887r1 = m30887r1();
        if (m30887r1 != 0) {
            m30867l(m30887r1 == 2);
        }
        if (z) {
            f81722i = 0L;
        }
    }

    /* renamed from: B0 */
    public static v7e m30771B0() {
        v7e v7eVar = f81162K;
        return v7eVar != null ? v7eVar : f81185L;
    }

    /* renamed from: B1 */
    public static void m30772B1(int i, Drawable drawable) {
        if (drawable == null) {
            return;
        }
        if (drawable instanceof wya) {
            ((wya) drawable).mo26313b(i);
            return;
        }
        if (drawable instanceof bg7) {
            ((bg7) drawable).m2271a(i);
            return;
        }
        if (drawable instanceof ShapeDrawable) {
            ((ShapeDrawable) drawable).getPaint().setColor(i);
        } else if (drawable instanceof qs9) {
            ((qs9) drawable).m25058b(i);
        } else {
            drawable.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
        }
    }

    /* renamed from: C */
    public static void m30773C(boolean z) {
        int i;
        if (f80930A == 0) {
            if (z || Math.abs((System.currentTimeMillis() / 1000) - f80954B) >= 3600) {
                int i2 = 0;
                while (i2 < 2) {
                    v7e v7eVar = i2 == 0 ? f81162K : f81139J;
                    if (v7eVar != null && sue.m27337h(v7eVar.f77861I).m27351o()) {
                        u7e m29861i = v7eVar.m29861i(false);
                        TLRPC.TL_theme tL_theme = v7eVar.f77862J;
                        if (tL_theme != null) {
                            i = v7eVar.f77861I;
                        } else if (m29861i != null && (tL_theme = m29861i.f74689r) != null) {
                            i = sue.f70479w0;
                        }
                        if (tL_theme.document != null) {
                            f80930A++;
                            w9d w9dVar = new w9d();
                            w9dVar.format = "android";
                            pxb pxbVar = new pxb();
                            pxbVar.access_hash = tL_theme.access_hash;
                            pxbVar.f61326id = tL_theme.f52135id;
                            w9dVar.theme = pxbVar;
                            ConnectionsManager.getInstance(i).sendRequest(w9dVar, new xm8(m29861i, v7eVar, tL_theme, (byte) 25));
                        }
                    }
                    i2++;
                }
            }
        }
    }

    /* renamed from: C0 */
    public static int m30774C0(int i) {
        int indexOfKey = f81601cm.indexOfKey(i);
        if (indexOfKey < 0) {
            return 0;
        }
        int valueAt = f81601cm.valueAt(indexOfKey);
        u7e m29861i = f81116I.m29861i(false);
        if (m29861i == null) {
            return 0;
        }
        float[] m30813P0 = m30813P0(1);
        float[] m30813P02 = m30813P0(2);
        Color.colorToHSV(f81116I.f77882b0, m30813P0);
        Color.colorToHSV(m29861i.f74674c, m30813P02);
        return m30767A(m30813P0, m30813P02, valueAt, f81116I.m29867o(), valueAt);
    }

    /* renamed from: C1 */
    public static void m30775C1(int i, Drawable drawable) {
        m30772B1(m30898v0(null, i, false), drawable);
    }

    /* renamed from: D */
    public static void m30776D(SparseIntArray sparseIntArray, v7e v7eVar) {
        if (v7eVar == null || v7eVar.f77900n0 != -1) {
            return;
        }
        int i = f81467X5;
        if (jk2.m13436h(jk2.m13434f(0.5f, m30786G0(sparseIntArray, i), m30786G0(sparseIntArray, i))) < 0.5d) {
            v7eVar.f77900n0 = 1;
        } else {
            v7eVar.f77900n0 = 0;
        }
    }

    /* renamed from: D0 */
    public static int m30777D0(int i) {
        int i2 = f81529Zl[i];
        if (i2 != 0) {
            return i2;
        }
        int i3 = f81553am.get(i, -1);
        return i3 != -1 ? m30777D0(i3) : ((i >= f81781kb && i < f81949rb) || i == f82091x9 || i == f81103H9 || i == f82115y9 || i == f80945Ae || i == f80969Be) ? 0 : -65536;
    }

    /* renamed from: D1 */
    public static void m30778D1(Drawable drawable, int i, boolean z) {
        if (drawable instanceof StateListDrawable) {
            try {
                Drawable m30810O0 = z ? m30810O0(0, drawable) : m30810O0(1, drawable);
                if (m30810O0 instanceof ShapeDrawable) {
                    ((ShapeDrawable) m30810O0).getPaint().setColor(i);
                } else {
                    m30810O0.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                }
            } catch (Throwable unused) {
            }
        }
    }

    /* renamed from: E */
    public static int m30779E(int i, s7e s7eVar) {
        if (!m30857h1(s7eVar)) {
            return i;
        }
        if (s7eVar != null) {
            if (!s7eVar.mo6978c()) {
                return i;
            }
        } else if (!f81116I.m29867o()) {
            return i;
        }
        return jk2.m13444p(jk2.m13434f(0.025f, i, m30895u0(f80937A6, s7eVar)), Color.alpha(i));
    }

    /* renamed from: E0 */
    public static C1257r m30780E0() {
        C1257r c1257r = f81816lm;
        if (c1257r != null) {
            return c1257r;
        }
        C1257r c1257r2 = new C1257r();
        f81816lm = c1257r2;
        return c1257r2;
    }

    /* renamed from: E1 */
    public static void m30781E1(uk9 uk9Var, float f, float f2, float f3, float f4) {
        if (tj8.m27878A(uk9Var)) {
            int numberOfLayers = uk9Var.getNumberOfLayers();
            for (int i = 0; i < numberOfLayers; i++) {
                Drawable drawable = uk9Var.getDrawable(i);
                if (drawable instanceof t7e) {
                    t7e t7eVar = (t7e) drawable;
                    float[] fArr = t7eVar.f71419b;
                    float m8796M = AbstractC0361gm.m8796M(f);
                    fArr[1] = m8796M;
                    fArr[0] = m8796M;
                    float m8796M2 = AbstractC0361gm.m8796M(f2);
                    fArr[3] = m8796M2;
                    fArr[2] = m8796M2;
                    float m8796M3 = AbstractC0361gm.m8796M(f3);
                    fArr[5] = m8796M3;
                    fArr[4] = m8796M3;
                    float m8796M4 = AbstractC0361gm.m8796M(f4);
                    fArr[7] = m8796M4;
                    fArr[6] = m8796M4;
                    t7eVar.f71420c = true;
                    t7eVar.invalidateSelf();
                    return;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01ea A[Catch: all -> 0x0281, TryCatch #0 {all -> 0x0281, blocks: (B:86:0x0156, B:88:0x015e, B:90:0x0166, B:93:0x016c, B:95:0x0170, B:98:0x0177, B:100:0x0181, B:102:0x018b, B:104:0x0191, B:105:0x01a8, B:107:0x01b2, B:109:0x01ba, B:112:0x01c6, B:115:0x01ea, B:117:0x01fc, B:119:0x0200, B:120:0x0209, B:122:0x0228, B:124:0x0233, B:125:0x023a, B:126:0x023e, B:128:0x01cc, B:130:0x01d2, B:138:0x0194, B:141:0x0241, B:143:0x024d, B:145:0x0258, B:146:0x0266, B:148:0x026c, B:79:0x0277), top: B:85:0x0156 }] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0287  */
    /* renamed from: F */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static mj2 m30782F(v7e v7eVar, r7e r7eVar, SparseIntArray sparseIntArray, String str, String str2, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, TLRPC.Document document, boolean z5) {
        int width;
        int height;
        Bitmap m30872m1;
        Bitmap bitmap;
        boolean z6;
        String str3;
        Bitmap bitmap2;
        mj2 mj2Var = new mj2();
        Bitmap bitmap3 = null;
        mj2Var.f44086a = z5 ? null : f81555b0;
        byte b = 1;
        boolean z7 = (!z2 || z3) && r7eVar != null;
        if (r7eVar != null) {
            mj2Var.f44088c = Boolean.valueOf(r7eVar.f64954j);
            mj2Var.f44089d = Boolean.valueOf((r7eVar.f64948d == 0 || "d".equals(r7eVar.f64947c) || "c".equals(r7eVar.f64947c)) ? false : true);
        } else {
            mj2Var.f44088c = Boolean.valueOf(v7eVar.f77899n);
            mj2Var.f44089d = Boolean.valueOf(v7eVar.f77901r != 0);
        }
        if (!z7) {
            int i4 = z ? 0 : sparseIntArray.get(f82120ye);
            int i5 = sparseIntArray.get(f80969Be);
            int i6 = sparseIntArray.get(f80945Ae);
            int i7 = sparseIntArray.get(f82144ze);
            if (i4 != 0) {
                sparseIntArray.get(f80993Ce, -1);
                if (TextUtils.isEmpty(str)) {
                    str3 = str;
                } else {
                    str3 = str;
                    try {
                        bitmap2 = m30868l0(str3, document, !z5);
                    } catch (Throwable th) {
                        u94.m28732g(th);
                    }
                    boolean z8 = (i7 == 0 && i7 != i4) || i6 != 0;
                    if (bitmap2 == null || z8) {
                        cf7 cf7Var = new cf7(false, i4, i7, i6, i5);
                        cf7Var.m3446v(i2, bitmap2);
                        if (bitmap2 != null) {
                            cf7Var.m3447w(cf7Var.m3432f());
                        }
                        cf7Var.m3448x(i3);
                        mj2Var.f44086a = cf7Var;
                    } else {
                        mj2Var.f44086a = new ColorDrawable(i4);
                    }
                    if (!TextUtils.isEmpty(str3)) {
                        mj2Var.f44088c = Boolean.valueOf(z4);
                        mj2Var.f44089d = Boolean.TRUE;
                    }
                    mj2Var.f44090e = Boolean.TRUE;
                }
                bitmap2 = null;
                if (i7 == 0) {
                }
                if (bitmap2 == null) {
                }
                cf7 cf7Var2 = new cf7(false, i4, i7, i6, i5);
                cf7Var2.m3446v(i2, bitmap2);
                if (bitmap2 != null) {
                }
                cf7Var2.m3448x(i3);
                mj2Var.f44086a = cf7Var2;
                if (!TextUtils.isEmpty(str3)) {
                }
                mj2Var.f44090e = Boolean.TRUE;
            } else if (str2 != null) {
                try {
                    Bitmap m30872m12 = m30872m1(new FileInputStream(ghf.m8540d(str2)), 0);
                    if (m30872m12 != null) {
                        BitmapDrawable bitmapDrawable = new BitmapDrawable(m30872m12);
                        mj2Var.f44086a = bitmapDrawable;
                        mj2Var.f44087b = bitmapDrawable;
                        mj2Var.f44090e = Boolean.TRUE;
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            } else if (i > 0 && (v7eVar.f77881b != null || v7eVar.f77885d != null)) {
                try {
                    String str4 = v7eVar.f77885d;
                    Bitmap m30872m13 = m30872m1(new FileInputStream(str4 != null ? m30877o0(str4) : new File(v7eVar.f77881b)), i);
                    if (m30872m13 != null) {
                        BitmapDrawable bitmapDrawable2 = new BitmapDrawable(m30872m13);
                        f81555b0 = bitmapDrawable2;
                        mj2Var.f44087b = bitmapDrawable2;
                        mj2Var.f44086a = bitmapDrawable2;
                        bitmapDrawable2.setFilterBitmap(true);
                        mj2Var.f44090e = Boolean.TRUE;
                    }
                } catch (Throwable th2) {
                    u94.m28732g(th2);
                }
            }
        }
        if (((Drawable) mj2Var.f44086a) == null) {
            int i8 = r7eVar != null ? r7eVar.f64948d : 0;
            if (r7eVar != null) {
                if (!"d".equals(r7eVar.f64947c)) {
                    if (!"c".equals(r7eVar.f64947c) || r7eVar.f64949e != 0) {
                        if (i8 != 0) {
                            boolean z9 = (r7eVar.f64949e == 0 || r7eVar.f64950f == 0) ? false : true;
                            if (((Boolean) mj2Var.f44089d).booleanValue()) {
                                boolean z10 = !z5;
                                String str5 = r7eVar.f64947c;
                                if (!TextUtils.isEmpty(str5)) {
                                    ahf m18638d = ohf.m18638d(str5);
                                    if (m18638d != null) {
                                        bitmap = m18638d.f1629a;
                                        File m8541e = (((Boolean) mj2Var.f44089d).booleanValue() || TextUtils.isEmpty(r7eVar.f64945a)) ? null : ghf.m8541e(r7eVar.f64945a);
                                        if (bitmap == null) {
                                            if (m8541e != null) {
                                                m8541e.delete();
                                            }
                                        } else if (m8541e != null && m8541e.exists()) {
                                            Bitmap m30872m14 = m30872m1(new FileInputStream(m8541e), 0);
                                            if (z9) {
                                                z6 = m30872m14 != null;
                                                bitmap = m30872m14;
                                            } else {
                                                z6 = false;
                                                bitmap3 = m30872m14;
                                            }
                                            if (bitmap3 != null) {
                                                BitmapDrawable bitmapDrawable3 = new BitmapDrawable(bitmap3);
                                                mj2Var.f44086a = bitmapDrawable3;
                                                bitmapDrawable3.setFilterBitmap(true);
                                                mj2Var.f44090e = Boolean.TRUE;
                                            } else if (bitmap == null && r7eVar.f64949e == 0) {
                                                mj2Var.f44086a = new ColorDrawable(i8);
                                            } else {
                                                cf7 cf7Var3 = new cf7(false, r7eVar.f64948d, r7eVar.f64949e, r7eVar.f64950f, r7eVar.f64951g);
                                                cf7Var3.m3448x(i3);
                                                if (bitmap != null) {
                                                    cf7Var3.m3446v((int) (r7eVar.f64955k * 100.0f), bitmap);
                                                    if (!z6) {
                                                        cf7Var3.m3447w(cf7Var3.m3432f());
                                                    }
                                                    mj2Var.f44090e = Boolean.TRUE;
                                                }
                                                mj2Var.f44086a = cf7Var3;
                                            }
                                        }
                                        z6 = false;
                                        if (bitmap3 != null) {
                                        }
                                    } else {
                                        int i9 = sue.f70479w0;
                                        h7e h7eVar = new h7e(z10, str5, b);
                                        xl3 xl3Var = mhf.f43963e;
                                        AbstractC0361gm.m8909h3(new e9e(i9, str5, (Object) h7eVar, (byte) 13));
                                    }
                                }
                            }
                            bitmap = null;
                            if (((Boolean) mj2Var.f44089d).booleanValue()) {
                            }
                            if (bitmap == null) {
                            }
                            z6 = false;
                            if (bitmap3 != null) {
                            }
                        } else {
                            File m8541e2 = ghf.m8541e(r7eVar.f64945a);
                            if (m8541e2.exists() && (m30872m1 = m30872m1(new FileInputStream(m8541e2), 0)) != null) {
                                BitmapDrawable bitmapDrawable4 = new BitmapDrawable(m30872m1);
                                mj2Var.f44086a = bitmapDrawable4;
                                bitmapDrawable4.setFilterBitmap(true);
                                mj2Var.f44090e = Boolean.TRUE;
                            }
                            if (((Drawable) mj2Var.f44086a) == null) {
                                mj2Var.f44086a = m30812P(0, 0);
                                mj2Var.f44090e = Boolean.FALSE;
                            }
                        }
                    }
                    if (((Drawable) mj2Var.f44086a) == null) {
                        if (i8 == 0) {
                            i8 = -2693905;
                        }
                        mj2Var.f44086a = new ColorDrawable(i8);
                    }
                }
            }
            mj2Var.f44086a = m30812P(0, 0);
            mj2Var.f44090e = Boolean.FALSE;
            if (((Drawable) mj2Var.f44086a) == null) {
            }
        }
        if (!rdh.m25977e(32)) {
            Drawable drawable = (Drawable) mj2Var.f44086a;
            if (drawable instanceof cf7) {
                cf7 cf7Var4 = (cf7) drawable;
                Bitmap bitmap4 = cf7Var4.f8329t;
                if (bitmap4 == null) {
                    Point point = AbstractC0361gm.f23080q;
                    width = Math.min(point.x, point.y);
                    height = Math.max(point.x, point.y);
                } else {
                    width = bitmap4.getWidth();
                    height = cf7Var4.f8329t.getHeight();
                }
                Bitmap createBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                ((Drawable) mj2Var.f44086a).setBounds(0, 0, createBitmap.getWidth(), createBitmap.getHeight());
                ((Drawable) mj2Var.f44086a).draw(canvas);
                mj2Var.f44086a = new BitmapDrawable(createBitmap);
            }
        }
        return mj2Var;
    }

    /* renamed from: F0 */
    public static int m30783F0(int i) {
        return m30898v0(null, i, true);
    }

    /* renamed from: F1 */
    public static void m30784F1(uk9 uk9Var, int i, int i2) {
        if (tj8.m27878A(uk9Var)) {
            int numberOfLayers = uk9Var.getNumberOfLayers();
            for (int i3 = 0; i3 < numberOfLayers; i3++) {
                Drawable drawable = uk9Var.getDrawable(i3);
                if (drawable instanceof t7e) {
                    t7e t7eVar = (t7e) drawable;
                    float f = i;
                    float f2 = i2;
                    float[] fArr = t7eVar.f71419b;
                    float m8796M = AbstractC0361gm.m8796M(f);
                    fArr[3] = m8796M;
                    fArr[2] = m8796M;
                    fArr[1] = m8796M;
                    fArr[0] = m8796M;
                    float m8796M2 = AbstractC0361gm.m8796M(f2);
                    fArr[7] = m8796M2;
                    fArr[6] = m8796M2;
                    fArr[5] = m8796M2;
                    fArr[4] = m8796M2;
                    t7eVar.f71420c = true;
                    t7eVar.invalidateSelf();
                    return;
                }
            }
        }
    }

    /* renamed from: G */
    public static mj2 m30785G(v7e v7eVar, SparseIntArray sparseIntArray, String str, int i, boolean z) {
        float f;
        float f2;
        boolean z2 = v7eVar.f77875W && v7eVar.f77884c0 == f81841n;
        u7e m29861i = v7eVar.m29861i(false);
        String str2 = m29861i != null ? m29861i.f74686o : null;
        boolean z3 = m29861i != null && m29861i.f74688q;
        r7e r7eVar = v7eVar.f77898m0;
        if (r7eVar != null) {
            f2 = r7eVar.f64955k;
        } else {
            if (m29861i == null) {
                f = v7eVar.f77860H;
                return m30782F(v7eVar, r7eVar, sparseIntArray, str2, str, f81601cm.get(f81536a5, -1), (int) f, i, z2, false, false, z3, null, z);
            }
            f2 = m29861i.f74687p;
        }
        f = f2 * 100.0f;
        return m30782F(v7eVar, r7eVar, sparseIntArray, str2, str, f81601cm.get(f81536a5, -1), (int) f, i, z2, false, false, z3, null, z);
    }

    /* renamed from: G0 */
    public static int m30786G0(SparseIntArray sparseIntArray, int i) {
        int indexOfKey = sparseIntArray.indexOfKey(i);
        return indexOfKey >= 0 ? sparseIntArray.valueAt(indexOfKey) : f81529Zl[i];
    }

    /* renamed from: G1 */
    public static boolean m30787G1(Drawable drawable, int i, boolean z) {
        Drawable m30810O0;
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
                Drawable m30810O02 = m30810O0(0, drawable);
                if (m30810O02 instanceof ShapeDrawable) {
                    z2 = ((ShapeDrawable) m30810O02).getPaint().getColor() != i;
                    try {
                        ((ShapeDrawable) m30810O02).getPaint().setColor(i);
                    } catch (Throwable unused) {
                        return z2;
                    }
                } else {
                    m30810O02.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                    z2 = false;
                }
                m30810O0 = m30810O0(1, drawable);
            } else {
                m30810O0 = m30810O0(2, drawable);
                z2 = false;
            }
            if (!(m30810O0 instanceof ShapeDrawable)) {
                m30810O0.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                return z2;
            }
            if (((ShapeDrawable) m30810O0).getPaint().getColor() == i && !z2) {
                r1 = false;
            }
            try {
                ((ShapeDrawable) m30810O0).getPaint().setColor(i);
                return r1;
            } catch (Throwable unused2) {
                return r1;
            }
        } catch (Throwable unused3) {
            return false;
        }
    }

    /* renamed from: H */
    public static void m30788H(Context context, boolean z) {
        float f;
        float f2;
        TextPaint textPaint;
        Drawable[] drawableArr;
        m30803M();
        if (z || f81678g3 != null) {
            f = 14.0f;
            f2 = 3.0f;
        } else {
            Resources resources = context.getResources();
            f81558b3 = resources.getDrawable(R.drawable.video_muted);
            f81654f3 = resources.getDrawable(R.drawable.media_live_on).mutate();
            f81678g3 = new i17(0, false, false, null);
            f81702h3 = new i17(0, false, true, null);
            f81726i3 = new i17(0, true, false, null);
            f81749j3 = new i17(0, true, true, null);
            f81773k3 = new i17(1, false, false, null);
            f81797l3 = new i17(1, false, true, null);
            f81821m3 = new i17(1, true, false, null);
            f81845n3 = new i17(1, true, true, null);
            j18 j18Var = new j18();
            f81941r3 = j18Var;
            j18Var.m12846a("M 34.141 16.042 C 37.384 17.921 40.886 20.001 44.211 21.965 C 46.139 23.104 49.285 24.729 49.586 25.917 C 50.289 28.687 48.484 30 46.274 30 L 6 30.021 C 3.79 30.021 2.075 30.023 2 26.021 L 2.009 3.417 C 2.009 0.417 5.326 -0.58 7.068 0.417 C 10.545 2.406 25.024 10.761 34.141 16.042 Z", 166.0f);
            f81941r3.m12846a("M 37.843 17.769 C 41.143 19.508 44.131 21.164 47.429 23.117 C 48.542 23.775 49.623 24.561 49.761 25.993 C 50.074 28.708 48.557 30 46.347 30 L 6 30.012 C 3.79 30.012 2 28.222 2 26.012 L 2.009 4.609 C 2.009 1.626 5.276 0.664 7.074 1.541 C 10.608 3.309 28.488 12.842 37.843 17.769 Z", 200.0f);
            f81941r3.m12846a("M 40.644 18.756 C 43.986 20.389 49.867 23.108 49.884 25.534 C 49.897 27.154 49.88 24.441 49.894 26.059 C 49.911 28.733 48.6 30 46.39 30 L 6 30.013 C 3.79 30.013 2 28.223 2 26.013 L 2.008 5.52 C 2.008 2.55 5.237 1.614 7.079 2.401 C 10.656 4 31.106 14.097 40.644 18.756 Z", 217.0f);
            f81941r3.m12846a("M 43.782 19.218 C 47.117 20.675 50.075 21.538 50.041 24.796 C 50.022 26.606 50.038 24.309 50.039 26.104 C 50.038 28.736 48.663 30 46.453 30 L 6 29.986 C 3.79 29.986 2 28.196 2 25.986 L 2.008 6.491 C 2.008 3.535 5.196 2.627 7.085 3.316 C 10.708 4.731 33.992 14.944 43.782 19.218 Z", 234.0f);
            f81941r3.m12846a("M 47.421 16.941 C 50.544 18.191 50.783 19.91 50.769 22.706 C 50.761 24.484 50.76 23.953 50.79 26.073 C 50.814 27.835 49.334 30 47.124 30 L 5 30.01 C 2.79 30.01 1 28.22 1 26.01 L 1.001 10.823 C 1.001 8.218 3.532 6.895 5.572 7.26 C 7.493 8.01 47.421 16.941 47.421 16.941 Z", 267.0f);
            f81941r3.m12846a("M 47.641 17.125 C 50.641 18.207 51.09 19.935 51.078 22.653 C 51.07 24.191 51.062 21.23 51.088 23.063 C 51.109 24.886 49.587 27 47.377 27 L 5 27.009 C 2.79 27.009 1 25.219 1 23.009 L 0.983 11.459 C 0.983 8.908 3.414 7.522 5.476 7.838 C 7.138 8.486 47.641 17.125 47.641 17.125 Z", 300.0f);
            f81941r3.m12846a("M 48 7 C 50.21 7 52 8.79 52 11 C 52 19 52 19 52 19 C 52 21.21 50.21 23 48 23 L 4 23 C 1.79 23 0 21.21 0 19 L 0 11 C 0 8.79 1.79 7 4 7 C 48 7 48 7 48 7 Z", 383.0f);
            f81965s3 = resources.getDrawable(R.drawable.msg_check_s).mutate();
            f81989t3 = resources.getDrawable(R.drawable.msg_check_s).mutate();
            f82013u3 = resources.getDrawable(R.drawable.msg_check_s).mutate();
            f82037v3 = resources.getDrawable(R.drawable.msg_check_s).mutate();
            f82133z3 = resources.getDrawable(R.drawable.msg_check_s).mutate();
            f80958B3 = resources.getDrawable(R.drawable.msg_check_s).mutate();
            f82061w3 = resources.getDrawable(R.drawable.msg_halfcheck).mutate();
            f82085x3 = resources.getDrawable(R.drawable.msg_halfcheck).mutate();
            f80934A3 = resources.getDrawable(R.drawable.msg_halfcheck_s).mutate();
            f80982C3 = resources.getDrawable(R.drawable.msg_halfcheck_s).mutate();
            f82109y3 = new bg7();
            f81051F3 = resources.getDrawable(R.drawable.ic_lock_header).mutate();
            f81074G3 = resources.getDrawable(R.drawable.msg_views).mutate();
            f81097H3 = resources.getDrawable(R.drawable.msg_views).mutate();
            f81120I3 = resources.getDrawable(R.drawable.msg_views).mutate();
            f81143J3 = resources.getDrawable(R.drawable.msg_views).mutate();
            f81166K3 = resources.getDrawable(R.drawable.msg_reply_small).mutate();
            f81189L3 = resources.getDrawable(R.drawable.msg_reply_small).mutate();
            f81212M3 = resources.getDrawable(R.drawable.msg_reply_small).mutate();
            f81235N3 = resources.getDrawable(R.drawable.msg_reply_small).mutate();
            f81258O3 = resources.getDrawable(R.drawable.msg_pin_mini).mutate();
            f81281P3 = resources.getDrawable(R.drawable.msg_pin_mini).mutate();
            f81304Q3 = resources.getDrawable(R.drawable.msg_pin_mini).mutate();
            f81327R3 = resources.getDrawable(R.drawable.msg_pin_mini).mutate();
            f81373T3 = resources.getDrawable(R.drawable.msg_pin_mini).mutate();
            f81350S3 = resources.getDrawable(R.drawable.msg_pin_mini).mutate();
            f81396U3 = resources.getDrawable(R.drawable.msg_views).mutate();
            f81419V3 = resources.getDrawable(R.drawable.msg_reply_small).mutate();
            f81005D3 = resources.getDrawable(R.drawable.msg_views).mutate();
            f81028E3 = resources.getDrawable(R.drawable.msg_reply_small).mutate();
            f81442W3 = resources.getDrawable(R.drawable.msg_actions).mutate();
            f81465X3 = resources.getDrawable(R.drawable.msg_actions).mutate();
            f81488Y3 = resources.getDrawable(R.drawable.msg_actions).mutate();
            f81511Z3 = resources.getDrawable(R.drawable.msg_actions).mutate();
            f81535a4 = resources.getDrawable(R.drawable.video_actions);
            f81559b4 = resources.getDrawable(R.drawable.msg_instant).mutate();
            f81583c4 = resources.getDrawable(R.drawable.msg_instant).mutate();
            f81607d4 = resources.getDrawable(R.drawable.msg_warning);
            f81631e4 = resources.getDrawable(R.drawable.list_mute).mutate();
            f81655f4 = resources.getDrawable(R.drawable.ic_lock_header);
            Drawable mutate = resources.getDrawable(R.drawable.chat_calls_voice).mutate();
            Drawable[] drawableArr2 = f80935A4;
            drawableArr2[0] = mutate;
            Drawable mutate2 = resources.getDrawable(R.drawable.chat_calls_voice).mutate();
            Drawable[] drawableArr3 = f80959B4;
            drawableArr3[0] = mutate2;
            Drawable mutate3 = resources.getDrawable(R.drawable.chat_calls_voice).mutate();
            Drawable[] drawableArr4 = f80983C4;
            drawableArr4[0] = mutate3;
            Drawable mutate4 = resources.getDrawable(R.drawable.chat_calls_voice).mutate();
            Drawable[] drawableArr5 = f81006D4;
            drawableArr5[0] = mutate4;
            drawableArr2[1] = resources.getDrawable(R.drawable.chat_calls_video).mutate();
            drawableArr3[1] = resources.getDrawable(R.drawable.chat_calls_video).mutate();
            drawableArr4[1] = resources.getDrawable(R.drawable.chat_calls_video).mutate();
            drawableArr5[1] = resources.getDrawable(R.drawable.chat_calls_video).mutate();
            f81121I4 = resources.getDrawable(R.drawable.chat_calls_outgoing).mutate();
            f81144J4 = resources.getDrawable(R.drawable.chat_calls_incoming).mutate();
            f81167K4 = resources.getDrawable(R.drawable.chat_calls_incoming).mutate();
            int i = 0;
            while (true) {
                drawableArr = f81075G4;
                if (i >= 2) {
                    break;
                }
                f81029E4[i] = resources.getDrawable(R.drawable.poll_right).mutate();
                f81052F4[i] = resources.getDrawable(R.drawable.poll_wrong).mutate();
                drawableArr[i] = resources.getDrawable(R.drawable.msg_emoji_objects).mutate();
                f81098H4[i] = resources.getDrawable(R.drawable.msg_psa).mutate();
                i++;
            }
            f81282P4 = resources.getDrawable(R.drawable.mini_call_out_16).mutate();
            f81305Q4 = resources.getDrawable(R.drawable.mini_call_out_16).mutate();
            f81328R4 = resources.getDrawable(R.drawable.mini_call_in_16).mutate();
            f81351S4 = resources.getDrawable(R.drawable.mini_call_in_16).mutate();
            f81679g4 = resources.getDrawable(R.drawable.bot_file);
            f81703h4 = resources.getDrawable(R.drawable.bot_music);
            f81727i4 = resources.getDrawable(R.drawable.bot_location);
            f81894p4 = resources.getDrawable(R.drawable.bot_link);
            f81942r4 = resources.getDrawable(R.drawable.bot_lines);
            f81918q4 = resources.getDrawable(R.drawable.bot_card);
            f81966s4 = resources.getDrawable(R.drawable.bot_webview);
            f81990t4 = resources.getDrawable(R.drawable.bot_invite);
            f82014u4 = resources.getDrawable(R.drawable.permission_locked);
            f82038v4 = resources.getDrawable(R.drawable.msg_msgbubble);
            f82062w4 = resources.getDrawable(R.drawable.msg_msgbubble2);
            f82086x4 = resources.getDrawable(R.drawable.msg_arrowright);
            f82110y4 = resources.getDrawable(R.drawable.gradient_left);
            f82134z4 = resources.getDrawable(R.drawable.gradient_right);
            f81750j4 = resources.getDrawable(R.drawable.header_shadow).mutate();
            f81190L4 = resources.getDrawable(R.drawable.nophotos3);
            f81774k4 = resources.getDrawable(R.drawable.filled_button_share).mutate();
            f81798l4 = resources.getDrawable(R.drawable.filled_button_reply);
            f81822m4 = resources.getDrawable(R.drawable.msg_voiceclose).mutate();
            f81846n4 = resources.getDrawable(R.drawable.media_more).mutate();
            f81870o4 = resources.getDrawable(R.drawable.filled_open_message);
            int m8796M = AbstractC0361gm.m8796M(2.0f);
            RectF rectF = new RectF();
            f81374T4[0] = new Path();
            f81374T4[0].moveTo(AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(3.0f));
            f81374T4[0].lineTo(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(3.0f));
            f = 14.0f;
            f81374T4[0].lineTo(AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(10.0f));
            f81374T4[0].lineTo(AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(20.0f));
            int i2 = m8796M << 1;
            f2 = 3.0f;
            rectF.set(AbstractC0361gm.m8796M(21.0f) - i2, AbstractC0361gm.m8796M(19.0f) - m8796M, AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(19.0f) + m8796M);
            f81374T4[0].arcTo(rectF, 0.0f, 90.0f, false);
            f81374T4[0].lineTo(AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(21.0f));
            rectF.set(AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(19.0f) - m8796M, AbstractC0361gm.m8796M(5.0f) + i2, AbstractC0361gm.m8796M(19.0f) + m8796M);
            f81374T4[0].arcTo(rectF, 90.0f, 90.0f, false);
            f81374T4[0].lineTo(AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(4.0f));
            rectF.set(AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(5.0f) + i2, AbstractC0361gm.m8796M(3.0f) + i2);
            f81374T4[0].arcTo(rectF, 180.0f, 90.0f, false);
            f81374T4[0].close();
            f81374T4[1] = new Path();
            f81374T4[1].moveTo(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(5.0f));
            f81374T4[1].lineTo(AbstractC0361gm.m8796M(19.0f), AbstractC0361gm.m8796M(10.0f));
            f81374T4[1].lineTo(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(10.0f));
            f81374T4[1].close();
            f81420V4 = resources.getDrawable(R.drawable.filled_fire).mutate();
            f81443W4 = resources.getDrawable(R.drawable.msg_round_gif_m).mutate();
            Drawable[][] drawableArr6 = f81259O4;
            drawableArr6[0][0] = m30797K(AbstractC0361gm.m8796M(44.0f), R.drawable.msg_round_play_m);
            drawableArr6[0][1] = m30797K(AbstractC0361gm.m8796M(44.0f), R.drawable.msg_round_play_m);
            drawableArr6[1][0] = m30797K(AbstractC0361gm.m8796M(44.0f), R.drawable.msg_round_pause_m);
            drawableArr6[1][1] = m30797K(AbstractC0361gm.m8796M(44.0f), R.drawable.msg_round_pause_m);
            drawableArr6[2][0] = m30797K(AbstractC0361gm.m8796M(44.0f), R.drawable.msg_round_load_m);
            drawableArr6[2][1] = m30797K(AbstractC0361gm.m8796M(44.0f), R.drawable.msg_round_load_m);
            drawableArr6[3][0] = m30797K(AbstractC0361gm.m8796M(44.0f), R.drawable.msg_round_file_s);
            drawableArr6[3][1] = m30797K(AbstractC0361gm.m8796M(44.0f), R.drawable.msg_round_file_s);
            drawableArr6[4][0] = m30797K(AbstractC0361gm.m8796M(44.0f), R.drawable.msg_round_cancel_m);
            drawableArr6[4][1] = m30797K(AbstractC0361gm.m8796M(44.0f), R.drawable.msg_round_cancel_m);
            nk2 m30797K = m30797K(AbstractC0361gm.m8796M(44.0f), R.drawable.msg_contact);
            Drawable[] drawableArr7 = f81236N4;
            drawableArr7[0] = m30797K;
            drawableArr7[1] = m30797K(AbstractC0361gm.m8796M(44.0f), R.drawable.msg_contact);
            Drawable mutate5 = resources.getDrawable(R.drawable.msg_location).mutate();
            Drawable[] drawableArr8 = f81213M4;
            drawableArr8[0] = mutate5;
            drawableArr8[1] = resources.getDrawable(R.drawable.msg_location).mutate();
            f81582c3 = AbstractC0409hx.m11225f(context, R.drawable.compose_panel_shadow);
            f81606d3 = AbstractC0409hx.m11225f(context, R.drawable.sheet_shadow_round);
            mn9 mn9Var = new mn9();
            Paint paint = new Paint(1);
            mn9Var.f44597a = paint;
            paint.setShadowLayer(AbstractC0361gm.m8796M(4.0f), 0.0f, 0.0f, 1593835520);
            f81630e3 = mn9Var;
            f81437Vl.clear();
            f81460Wl.clear();
            Drawable drawable = f81942r4;
            int i3 = f81428Vc;
            m30840c("drawableBotInline", drawable, i3);
            m30840c("drawableBotWebView", f81966s4, i3);
            m30840c("drawableBotLock", f82014u4, i3);
            m30840c("drawableBotLink", f81894p4, i3);
            m30840c("drawable_botInvite", f81990t4, i3);
            m30840c("drawableGoIcon", f81870o4, i3);
            m30840c("drawableCommentSticker", f82062w4, i3);
            m30840c("drawableMsgError", f81607d4, f81951rd);
            m30840c("drawableMsgIn", f81678g3, -1);
            m30840c("drawableMsgInSelected", f81702h3, -1);
            m30840c("drawableMsgInMedia", f81773k3, -1);
            m30840c("drawableMsgInMediaSelected", f81797l3, -1);
            m30840c("drawableMsgInInstant", f81559b4, f81879od);
            m30840c("drawableMsgOut", f81726i3, -1);
            m30840c("drawableMsgOutSelected", f81749j3, -1);
            m30840c("drawableMsgOutMedia", f81821m3, -1);
            m30840c("drawableMsgOutMediaSelected", f81845n3, -1);
            Drawable drawable2 = drawableArr4[0];
            int i4 = f81082Gb;
            m30840c("drawableMsgOutCallAudio", drawable2, i4);
            Drawable drawable3 = drawableArr5[0];
            int i5 = f81105Hb;
            m30840c("drawableMsgOutCallAudioSelected", drawable3, i5);
            m30840c("drawableMsgOutCallVideo", drawableArr4[1], i4);
            m30840c("drawableMsgOutCallVideo", drawableArr5[1], i5);
            m30840c("drawableMsgOutCheck", f81965s3, f82021ub);
            m30840c("drawableMsgOutCheckSelected", f81989t3, f82045vb);
            Drawable drawable4 = f82013u3;
            int i6 = f82069wb;
            m30840c("drawableMsgOutCheckRead", drawable4, i6);
            Drawable drawable5 = f82037v3;
            int i7 = f82093xb;
            m30840c("drawableMsgOutCheckReadSelected", drawable5, i7);
            m30840c("drawableMsgOutHalfCheck", f82061w3, i6);
            m30840c("drawableMsgOutHalfCheckSelected", f82085x3, i7);
            m30840c("drawableMsgOutInstant", f81583c4, i4);
            m30840c("drawableMsgOutMenu", f81488Y3, f81036Eb);
            m30840c("drawableMsgOutMenuSelected", f81511Z3, f81059Fb);
            Drawable drawable6 = f81304Q3;
            int i8 = f80990Cb;
            m30840c("drawableMsgOutPinned", drawable6, i8);
            Drawable drawable7 = f81327R3;
            int i9 = f81013Db;
            m30840c("drawableMsgOutPinnedSelected", drawable7, i9);
            m30840c("drawableMsgOutReplies", f81212M3, i8);
            m30840c("drawableMsgOutReplies", f81235N3, i9);
            m30840c("drawableMsgOutViews", f81120I3, i8);
            m30840c("drawableMsgOutViewsSelected", f81143J3, i9);
            Drawable drawable8 = f80958B3;
            int i10 = f81382Tc;
            m30840c("drawableMsgStickerCheck", drawable8, i10);
            m30840c("drawableMsgStickerHalfCheck", f80982C3, i10);
            m30840c("drawableMsgStickerPinned", f81350S3, i10);
            m30840c("drawableMsgStickerReplies", f81028E3, i10);
            m30840c("drawableMsgStickerViews", f81005D3, i10);
            m30840c("drawableReplyIcon", f81798l4, i3);
            m30840c("drawableCloseIcon", f81822m4, i3);
            m30840c("drawableMoreIcon", f81846n4, i3);
            m30840c("drawableShareIcon", f81774k4, i3);
            m30840c("drawableMuteIcon", f81631e4, f81520Zc);
            m30840c("drawableLockIcon", f81655f4, f81544ad);
            m30840c("drawable_chat_pollHintDrawableOut", drawableArr[1], f81128Ib);
            m30840c("drawable_chat_pollHintDrawableIn", drawableArr[0], f82047vd);
            m30861j(z, false);
        }
        if (z || (textPaint = f82060w2) == null) {
            return;
        }
        textPaint.setTextSize(AbstractC0361gm.m8796M(12.0f));
        f82084x2.setTextSize(AbstractC0361gm.m8796M(12.0f));
        f82108y2.setTextSize(AbstractC0361gm.m8796M(11.0f));
        f80933A2.setTextSize(AbstractC0361gm.m8796M(15.0f));
        f80957B2.setTextSize(AbstractC0361gm.m8796M(15.0f));
        f80981C2.setTextSize(AbstractC0361gm.m8796M(13.0f));
        f81096H2.setTextSize(AbstractC0361gm.m8796M(12.0f));
        f82132z2.setTextSize(AbstractC0361gm.m8796M(12.0f));
        f81119I2.setTextSize(AbstractC0361gm.m8796M(16.0f));
        f81142J2.setTextSize(AbstractC0361gm.m8796M(15.0f));
        f81165K2.setTextSize(AbstractC0361gm.m8796M(15.0f));
        f81188L2.setTextSize(AbstractC0361gm.m8796M(15.0f));
        f81211M2.setTextSize(AbstractC0361gm.m8796M(13.0f));
        f81004D2.setTextSize(AbstractC0361gm.m8796M(12.0f));
        f81303Q2.setTextSize(AbstractC0361gm.m8796M(r0));
        f81349S2.setTextSize(AbstractC0361gm.m8796M(r0));
        f81372T2.setTextSize(AbstractC0361gm.m8796M(r0));
        float f3 = (((gca.f21810S0 << 1) + 10) / f2) - 1.0f;
        f81464X2.setTextSize(AbstractC0361gm.m8796M(f3));
        f81326R2.setTextSize(AbstractC0361gm.m8796M(r0));
        f81257O2.setTextSize(AbstractC0361gm.m8796M(f3));
        f81280P2.setTextSize(AbstractC0361gm.m8796M(12.0f));
        f81234N2.setTextSize(AbstractC0361gm.m8796M(12.0f));
        f81027E2.setTextSize(AbstractC0361gm.m8796M(13.0f));
        f81050F2.setTextSize(AbstractC0361gm.m8796M(13.0f));
        f81073G2.setTextSize(AbstractC0361gm.m8796M(13.0f));
        f81417V1.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
        f81463X1.setStrokeWidth(AbstractC0361gm.m8796M(1.1f));
        f81820m2.setTextSize(AbstractC0361gm.m8796M(Math.max(16, gca.f21810S0) - 2));
        f81844n2.setTextSize(AbstractC0361gm.m8796M(Math.max(16, gca.f21810S0) - 2));
        f81868o2.setTextSize(AbstractC0361gm.m8796M(Math.max(16, gca.f21810S0) - 3));
        f81892p2.setTextSize(AbstractC0361gm.m8796M(Math.max(16, gca.f21810S0)));
        f81510Z2.setTextSize(AbstractC0361gm.m8796M(15.0f));
        f81534a3.setTextSize(AbstractC0361gm.m8796M(13.0f));
        f81629e2.setStrokeWidth(AbstractC0361gm.m8796M(f2));
        f81653f2.setStrokeWidth(AbstractC0361gm.m8796M(2.33f));
        f81487Y2.setTextSize(AbstractC0361gm.m8796M(f));
        f81487Y2.setTypeface(AbstractC0361gm.m8940o());
    }

    /* renamed from: H0 */
    public static uk9 m30789H0(int i, int i2) {
        return new uk9(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{(i2 & 16777215) | 419430400}), null, m30832Z(i, -1));
    }

    /* renamed from: H1 */
    public static void m30790H1(View view, View view2, k7a k7aVar) {
        if (view == null || view2 == null) {
            return;
        }
        int[] iArr = f81960rm;
        view.getLocationOnScreen(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        view2.getLocationOnScreen(iArr);
        if (view2 instanceof eae) {
            Bitmap bitmap = m30804M0(k7aVar.f36397b).f29471a[0].f26094g;
            if (bitmap == null || m30804M0(k7aVar.f36397b).f29471a[0].f26095h != null) {
                i = (int) (i + (-((eae) view2).f14804M));
            } else {
                float width = bitmap.getWidth();
                i = (int) ((((view2.getMeasuredWidth() - (Math.max(view2.getMeasuredWidth() / width, view2.getMeasuredHeight() / bitmap.getHeight()) * width)) / 2.0f) - ((eae) view2).f14804M) + i);
            }
            i2 = (int) (i2 + (-((eae) view2).f14805N));
        }
        float measuredHeight = view2.getMeasuredHeight();
        if (view2 instanceof vja) {
            vja vjaVar = (vja) view2;
            i2 -= vjaVar.getBackgroundTranslationY();
            measuredHeight = vjaVar.getBackgroundSizeY();
        }
        k7aVar.m14186c(view2.getMeasuredWidth(), measuredHeight, i - iArr[0], i2 - iArr[1]);
    }

    /* renamed from: I */
    public static ShapeDrawable m30791I(int i, int i2) {
        OvalShape ovalShape = new OvalShape();
        float f = i;
        ovalShape.resize(f, f);
        ShapeDrawable shapeDrawable = new ShapeDrawable(ovalShape);
        shapeDrawable.setIntrinsicWidth(i);
        shapeDrawable.setIntrinsicHeight(i);
        shapeDrawable.getPaint().setColor(i2);
        return shapeDrawable;
    }

    /* renamed from: I0 */
    public static String m30792I0() {
        r7e r7eVar = f81116I.f77898m0;
        return r7eVar != null ? r7eVar.f64947c : m30851f1() ? "t" : "d";
    }

    /* renamed from: I1 */
    public static void m30793I1(v7e v7eVar, u7e u7eVar, TLRPC.TL_theme tL_theme, int i, boolean z) {
        String str;
        lqc lqcVar;
        if (tL_theme != null) {
            ahc ahcVar = tL_theme.settings.size() > 0 ? tL_theme.settings.get(0) : null;
            HashMap hashMap = f81093H;
            if (ahcVar != null) {
                if (v7eVar == null) {
                    String m30880p0 = m30880p0(ahcVar);
                    if (m30880p0 == null || (v7eVar = (v7e) hashMap.get(m30880p0)) == null) {
                        return;
                    } else {
                        u7eVar = (u7e) v7eVar.f77891g0.get(tL_theme.f52135id);
                    }
                }
                if (u7eVar == null) {
                    return;
                }
                TLRPC.TL_theme tL_theme2 = u7eVar.f74689r;
                if (tL_theme2 != null) {
                    v7eVar.f77891g0.remove(tL_theme2.f52135id);
                }
                u7eVar.f74689r = tL_theme;
                u7eVar.f74691t = i;
                v7eVar.f77891g0.put(tL_theme.f52135id, u7eVar);
                if (!v7e.m29853a(u7eVar, ahcVar)) {
                    v7e.m29856g(u7eVar, ahcVar);
                    v7e v7eVar2 = f81116I;
                    if (v7eVar2 == v7eVar && v7eVar2.f77884c0 == u7eVar.f74672a) {
                        m30890s1(false, false);
                        v7e v7eVar3 = f81116I;
                        m30799K1(v7eVar3, f81139J == v7eVar3, -1, null);
                    }
                }
                kqc kqcVar = ahcVar.wallpaper;
                u7eVar.f74688q = (kqcVar == null || (lqcVar = kqcVar.settings) == null || !lqcVar.motion) ? false : true;
                v7eVar.f77876X = false;
            } else {
                if (v7eVar != null) {
                    str = v7eVar.m29863k();
                    hashMap.remove(str);
                } else {
                    str = "remote" + tL_theme.f52135id;
                    v7eVar = (v7e) hashMap.get(str);
                }
                if (v7eVar == null) {
                    return;
                }
                v7eVar.f77862J = tL_theme;
                v7eVar.f77879a = tL_theme.title;
                File file = new File(v7eVar.f77881b);
                File file2 = new File(AbstractApplicationC1159a.m19108g(), hb4.m10334q(str, ".attheme"));
                if (!file.equals(file2)) {
                    try {
                        AbstractC0361gm.m8756E(file, file2);
                        v7eVar.f77881b = file2.getAbsolutePath();
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
                if (z) {
                    v7eVar.f77863K = false;
                    v7eVar.f77896k0 = null;
                    v7eVar.f77897l0 = null;
                    xm7.m32092f(v7eVar.f77861I).m32094a(v7eVar, xm7.f86654Z1);
                    xm7.m32092f(v7eVar.f77861I).m32094a(v7eVar, xm7.f86661a2);
                    q94 m24547I = q94.m24547I(v7eVar.f77861I);
                    TLRPC.TL_theme tL_theme3 = v7eVar.f77862J;
                    m24547I.m24579a0(tL_theme3.document, tL_theme3, 1, 1);
                } else {
                    v7eVar.f77876X = false;
                }
                hashMap.put(v7eVar.m29863k(), v7eVar);
            }
            m30905x1(true, false);
        }
    }

    /* renamed from: J */
    public static ShapeDrawable m30794J(int i, int i2, int i3) {
        OvalShape ovalShape = new OvalShape();
        float f = i;
        ovalShape.resize(f, f);
        ShapeDrawable shapeDrawable = new ShapeDrawable(ovalShape);
        shapeDrawable.setIntrinsicWidth(i);
        shapeDrawable.setIntrinsicHeight(i);
        shapeDrawable.getPaint().setShader(new LinearGradient(0.0f, 0.0f, 0.0f, f, i2, i3, Shader.TileMode.CLAMP));
        return shapeDrawable;
    }

    /* renamed from: J0 */
    public static uk9 m30795J0(int i, int i2, s7e s7eVar) {
        return i2 >= 0 ? new uk9(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i}), new ColorDrawable(m30895u0(i2, s7eVar)), new ColorDrawable(-1)) : m30844d0(i, 2, -1);
    }

    /* renamed from: J1 */
    public static void m30796J1(v7e v7eVar) {
        Collections.sort(v7eVar.f77890f0, new hx9((byte) 13));
    }

    /* renamed from: K */
    public static nk2 m30797K(int i, int i2) {
        Drawable m11225f = i2 != 0 ? AbstractC0409hx.m11225f(AbstractApplicationC1159a.f52044b, i2) : null;
        OvalShape ovalShape = new OvalShape();
        float f = i;
        ovalShape.resize(f, f);
        ShapeDrawable shapeDrawable = new ShapeDrawable(ovalShape);
        shapeDrawable.getPaint().setColor(-1);
        nk2 nk2Var = new nk2(shapeDrawable, m11225f);
        nk2Var.f47270h = i;
        nk2Var.f47271n = i;
        return nk2Var;
    }

    /* renamed from: K0 */
    public static uk9 m30798K0(s7e s7eVar, boolean z) {
        int m30895u0 = m30895u0(f81585c6, s7eVar);
        return z ? m30795J0(m30895u0, f81467X5, s7eVar) : m30844d0(m30895u0, 2, -1);
    }

    /* renamed from: K1 */
    public static void m30799K1(v7e v7eVar, boolean z, int i, View view) {
        int[] iArr = new int[2];
        if (view == null || !view.isAttachedToWindow()) {
            iArr[0] = AbstractC0361gm.f23080q.x / 2;
            iArr[1] = 0;
        } else {
            view.getLocationInWindow(iArr);
            iArr[0] = (view.getMeasuredWidth() / 2) + iArr[0];
            iArr[1] = (view.getMeasuredHeight() / 2) + iArr[1];
        }
        xm7.m32091e().m32101k(xm7.f86496C4, v7eVar, Boolean.valueOf(z), iArr, Integer.valueOf(i), Boolean.TRUE, null);
    }

    /* renamed from: L */
    public static uk9 m30800L(int i, int i2, int i3) {
        f82129z.setColor(-1);
        return new uk9(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i}), null, new i7e(i2, i3));
    }

    /* renamed from: L0 */
    public static uk9 m30801L0(boolean z) {
        int m30898v0 = m30898v0(null, f81585c6, false);
        return z ? m30795J0(m30898v0, f81467X5, null) : m30844d0(m30898v0, 2, -1);
    }

    /* renamed from: L1 */
    public static int m30802L1(SparseIntArray sparseIntArray) {
        int i = f81901pb;
        int i2 = f81925qb;
        int i3 = f81805lb;
        int[] iArr = {i3, f81877ob, i, i2};
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        for (int i8 = 0; i8 < 4; i8++) {
            int i9 = iArr[i8];
            if (i9 == i3 || sparseIntArray.indexOfKey(i9) >= 0) {
                int i10 = sparseIntArray.get(i9, f81529Zl[i9]);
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
    public static void m30803M() {
        m30806N();
        if (f82060w2 == null) {
            f82060w2 = new TextPaint(1);
            TextPaint textPaint = new TextPaint(1);
            f82084x2 = textPaint;
            TextPaint m15364i = lbb.m15364i(textPaint, 1);
            f82108y2 = m15364i;
            TextPaint m15364i2 = lbb.m15364i(m15364i, 1);
            f80933A2 = m15364i2;
            m15364i2.setTypeface(AbstractC0361gm.m8940o());
            f81302Q1 = new Paint(1);
            Paint paint = new Paint(1);
            f81325R1 = paint;
            Paint.Style style = Paint.Style.STROKE;
            paint.setStyle(style);
            Paint paint2 = f81325R1;
            Paint.Cap cap = Paint.Cap.ROUND;
            paint2.setStrokeCap(cap);
            TextPaint textPaint2 = new TextPaint(1);
            f80957B2 = textPaint2;
            f80981C2 = lbb.m15364i(textPaint2, 1);
            Paint paint3 = new Paint();
            f81348S1 = paint3;
            paint3.setPathEffect(s46.m26673c());
            Paint paint4 = new Paint();
            f81371T1 = paint4;
            paint4.setPathEffect(s46.m26673c());
            Paint paint5 = new Paint();
            f81394U1 = paint5;
            paint5.setPathEffect(s46.m26673c());
            Paint paint6 = new Paint(1);
            f81629e2 = paint6;
            paint6.setStrokeCap(cap);
            f81629e2.setStyle(style);
            f81629e2.setColor(-1610612737);
            Paint paint7 = new Paint(1);
            f81653f2 = paint7;
            paint7.setStrokeCap(cap);
            f81653f2.setStyle(style);
            f81096H2 = new TextPaint(1);
            TextPaint textPaint3 = new TextPaint(1);
            f82132z2 = textPaint3;
            textPaint3.setTypeface(Typeface.DEFAULT_BOLD);
            TextPaint textPaint4 = new TextPaint(1);
            f81119I2 = textPaint4;
            f81142J2 = lbb.m15364i(textPaint4, 1);
            TextPaint textPaint5 = new TextPaint(1);
            f81165K2 = textPaint5;
            TextPaint m15364i3 = lbb.m15364i(textPaint5, 1);
            f81188L2 = m15364i3;
            f81211M2 = lbb.m15364i(m15364i3, 1);
            f81004D2 = new TextPaint(1);
            TextPaint textPaint6 = new TextPaint(1);
            f81027E2 = textPaint6;
            f81050F2 = lbb.m15364i(textPaint6, 1);
            f81234N2 = new TextPaint(1);
            f81257O2 = new TextPaint(1);
            f81280P2 = new TextPaint(1);
            TextPaint textPaint7 = new TextPaint(1);
            f81303Q2 = textPaint7;
            f81326R2 = lbb.m15364i(textPaint7, 1);
            TextPaint textPaint8 = new TextPaint(1);
            f81349S2 = textPaint8;
            f81372T2 = lbb.m15364i(textPaint8, 1);
            TextPaint textPaint9 = new TextPaint(1);
            f81464X2 = textPaint9;
            f81441W2 = lbb.m15364i(textPaint9, 1);
            f81487Y2 = new TextPaint(1);
            TextPaint textPaint10 = new TextPaint(1);
            f81073G2 = textPaint10;
            textPaint10.setTypeface(AbstractC0361gm.m8940o());
            Paint paint8 = new Paint(1);
            f81417V1 = paint8;
            paint8.setStyle(style);
            f81417V1.setStrokeCap(cap);
            f81440W1 = new Paint(1);
            Paint paint9 = new Paint(1);
            f81463X1 = paint9;
            paint9.setStyle(style);
            f81463X1.setStrokeCap(cap);
            f81486Y1 = new Paint(1);
            f81509Z1 = new Paint(1);
            f81533a2 = new Paint(1);
            Paint paint10 = new Paint(1);
            f81557b2 = paint10;
            paint10.setStyle(style);
            f81557b2.setStrokeCap(cap);
            f81820m2 = new TextPaint(1);
            f81844n2 = new TextPaint(1);
            f81868o2 = new TextPaint(1);
            TextPaint m15364i4 = lbb.m15364i(f81820m2, 1);
            f81892p2 = m15364i4;
            m15364i4.setTypeface(AbstractC0361gm.m8940o());
            f81581c2 = new Paint(1);
            TextPaint textPaint11 = new TextPaint(1);
            f81510Z2 = textPaint11;
            f81534a3 = lbb.m15364i(textPaint11, 1);
            f81605d2 = new Paint();
            new Paint(1);
            f81677g2 = new Paint(1);
            f81701h2 = new Paint(1);
            TextPaint textPaint12 = f81820m2;
            int i = f81382Tc;
            m30843d(i, textPaint12, "paintChatActionText");
            m30843d(i, f81844n2, "paintChatActionText2");
            m30843d(i, f81868o2, "paintChatActionText3");
            m30843d(f82119yd, f81165K2, "paintChatBotButton");
            m30843d(f81016De, f81605d2, "paintChatComposeBackground");
            m30843d(f81712hd, f81581c2, "paintChatTimeBackground");
        }
    }

    /* renamed from: M0 */
    public static i7a m30804M0(s7e s7eVar) {
        return s7eVar != null ? s7eVar.mo6981f() : f81461X;
    }

    /* renamed from: M1 */
    public static void m30805M1(AbstractC1224e abstractC1224e) {
        if (f81865o != 0) {
            if (abstractC1224e != null) {
                try {
                    q01.m24279b0(abstractC1224e).m24293J(R.raw.auto_night_off, f81865o == 3 ? x96.m31732M0(2131753739, "AutoNightSystemModeOff") : x96.m31732M0(2131753744, "AutoNightModeOff"), x96.m31732M0(2131745051, "Settings"), 5000, false, new cr8(abstractC1224e, (byte) 7)).mo11281j();
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
            f81865o = 0;
            m30899v1();
            m30903x();
        }
    }

    /* renamed from: N */
    public static void m30806N() {
        synchronized (f81578c) {
            if (f81725i2 == null) {
                f81725i2 = new TextPaint(1);
                f81940r2 = new TextPaint(1);
                f81964s2 = new TextPaint[6];
                f81988t2 = new TextPaint(1);
                f82012u2 = new TextPaint(1);
                f82036v2 = new TextPaint(1);
                TextPaint textPaint = new TextPaint(1);
                f81916q2 = textPaint;
                textPaint.setTypeface(AbstractC0361gm.m8940o());
                TextPaint textPaint2 = new TextPaint(1);
                f81303Q2 = textPaint2;
                textPaint2.setTypeface(AbstractC0361gm.m8940o());
                TextPaint textPaint3 = new TextPaint(1);
                f81349S2 = textPaint3;
                textPaint3.setTypeface(AbstractC0361gm.m8940o());
                f81372T2 = new TextPaint(1);
                f81395U2 = new TextPaint(1);
                f81418V2 = new TextPaint(1);
                f81441W2 = new TextPaint(1);
                TextPaint textPaint4 = new TextPaint(1);
                f81464X2 = textPaint4;
                textPaint4.setTypeface(AbstractC0361gm.m8940o());
                f81326R2 = new TextPaint(1);
                f81257O2 = new TextPaint(1);
                f81234N2 = new TextPaint(1);
                TextPaint textPaint5 = new TextPaint(1);
                f81748j2 = textPaint5;
                Typeface typeface = Typeface.MONOSPACE;
                textPaint5.setTypeface(typeface);
                TextPaint textPaint6 = new TextPaint(1);
                f81772k2 = textPaint6;
                textPaint6.setTypeface(typeface);
                TextPaint textPaint7 = new TextPaint(1);
                f81796l2 = textPaint7;
                textPaint7.setTypeface(typeface);
                new TextPaint(1);
                f81280P2 = new TextPaint(1);
            }
            float[] fArr = {0.68f, 0.46f, 0.34f, 0.28f, 0.22f, 0.19f};
            int i = 0;
            while (true) {
                TextPaint[] textPaintArr = f81964s2;
                if (i < textPaintArr.length) {
                    textPaintArr[i] = new TextPaint(1);
                    f81964s2[i].setTextSize(AbstractC0361gm.m8796M(fArr[i] * 120.0f));
                    i++;
                } else {
                    f81988t2.setTextSize(AbstractC0361gm.m8796M(46.0f));
                    f82012u2.setTextSize(AbstractC0361gm.m8796M(38.0f));
                    f82036v2.setTextSize(AbstractC0361gm.m8796M(30.0f));
                    f81725i2.setTextSize(AbstractC0361gm.m8796M(gca.f21810S0));
                    f81940r2.setTextSize(AbstractC0361gm.m8796M(14.0f));
                    f81916q2.setTextSize(AbstractC0361gm.m8796M(15.0f));
                    f81303Q2.setTextSize(AbstractC0361gm.m8796M(r1));
                    f81349S2.setTextSize(AbstractC0361gm.m8796M(r1));
                    f81372T2.setTextSize(AbstractC0361gm.m8796M(r1));
                    float f = (((gca.f21810S0 << 1) + 10) / 3.0f) - 1.0f;
                    f81395U2.setTextSize(AbstractC0361gm.m8796M(f));
                    f81418V2.setTextSize(AbstractC0361gm.m8796M(r1));
                    f81280P2.setTextSize(AbstractC0361gm.m8796M(12.0f));
                    f81464X2.setTextSize(AbstractC0361gm.m8796M(f));
                    f81441W2.setTextSize(AbstractC0361gm.m8796M(r1 - 2.0f));
                    f81326R2.setTextSize(AbstractC0361gm.m8796M(r1));
                    f81257O2.setTextSize(AbstractC0361gm.m8796M(f));
                    f81748j2.setTextSize(AbstractC0361gm.m8796M(Math.max(Math.min(10, gca.f21810S0 - 1), gca.f21810S0 - 2)));
                    f81772k2.setTextSize(AbstractC0361gm.m8796M(Math.max(Math.min(10, gca.f21810S0 - 2), gca.f21810S0 - 3)));
                    f81796l2.setTextSize(AbstractC0361gm.m8796M(Math.max(Math.min(10, gca.f21810S0 - 2), gca.f21810S0 - 5)));
                }
            }
        }
    }

    /* renamed from: N0 */
    public static int m30807N0(String str) {
        if (str == null) {
            return 0;
        }
        switch (str) {
        }
        return 0;
    }

    /* renamed from: N1 */
    public static void m30808N1(h27 h27Var) {
        n60 n60Var = f81466X4;
        if (n60Var == null) {
            return;
        }
        if (n60Var.f45916i == null || h27Var == null) {
            n60Var.f45916i = null;
            return;
        }
        HashMap hashMap = f81489Y4;
        if (hashMap == null) {
            hashMap = new HashMap();
            f81489Y4 = hashMap;
        }
        hashMap.put(h27Var, f81466X4);
        f81466X4.m17410d(false, null);
        AbstractC0361gm.m8914i3(new up1(h27Var, (byte) 3), 200L);
        f81466X4 = null;
    }

    /* renamed from: O */
    public static void m30809O(Context context) {
        if (f81699h0 == null) {
            Paint paint = new Paint();
            f81699h0 = paint;
            paint.setStrokeWidth(1.0f);
            Paint paint2 = new Paint();
            f81723i0 = paint2;
            paint2.setStrokeWidth(1.0f);
            f81842n0 = new Paint(1);
            Paint paint3 = new Paint(1);
            f81794l0 = paint3;
            paint3.setStyle(Paint.Style.STROKE);
            f81794l0.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
            f81794l0.setStrokeCap(Paint.Cap.ROUND);
            Paint paint4 = new Paint(1);
            f81770k0 = paint4;
            paint4.setColor(0);
            f81770k0.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            f81818m0 = new Paint(1);
            Paint paint5 = new Paint();
            f81746j0 = paint5;
            paint5.setPathEffect(s46.m26673c());
            Resources resources = context.getResources();
            Drawable drawable = resources.getDrawable(R.drawable.chats_saved);
            Drawable[] drawableArr = f81866o0;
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
            u09 u09Var = f81963s1;
            if (u09Var != null) {
                u09Var.setCallback(null);
                f81963s1.mo13456y(false);
            }
            u09 u09Var2 = f81987t1;
            if (u09Var2 != null) {
                u09Var2.mo13456y(false);
            }
            u09 u09Var3 = f82011u1;
            if (u09Var3 != null) {
                u09Var3.mo13456y(false);
            }
            u09 u09Var4 = f82035v1;
            if (u09Var4 != null) {
                u09Var4.mo13456y(false);
            }
            u09 u09Var5 = f82059w1;
            if (u09Var5 != null) {
                u09Var5.mo13456y(false);
            }
            u09 u09Var6 = f82083x1;
            if (u09Var6 != null) {
                u09Var6.mo13456y(false);
            }
            f81963s1 = new u09(R.raw.chats_archiveavatar, AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(36.0f), false, null);
            f81987t1 = new u09(R.raw.chats_archive, AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(36.0f), false, null);
            f82011u1 = new u09(R.raw.chats_unarchive, AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(36.0f), false, null);
            f82035v1 = new u09(R.raw.chats_hide, AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(36.0f), false, null);
            f82059w1 = new u09(R.raw.chats_unhide, AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(36.0f), false, null);
            f82083x1 = new u09(R.raw.chat_audio_record_delete, AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(30.0f), false, null);
            f81049F1 = new u09(R.raw.swipe_mute, AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(36.0f), false, null);
            f81072G1 = new u09(R.raw.swipe_unmute, AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(36.0f), false, null);
            f81141J1 = new u09(R.raw.swipe_read, AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(36.0f), false, null);
            f81164K1 = new u09(R.raw.swipe_unread, AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(36.0f), false, null);
            f81095H1 = new u09(R.raw.swipe_delete, AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(36.0f), false, null);
            f81210M1 = new u09(R.raw.swipe_unpin, AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(36.0f), false, null);
            f81187L1 = new u09(R.raw.swipe_pin, AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(36.0f), false, null);
            f81118I1 = new u09(R.raw.swipe_community_ungroup, AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(28.0f), false, null);
            m30864k();
        }
    }

    /* renamed from: O0 */
    public static Drawable m30810O0(int i, Drawable drawable) {
        if (Build.VERSION.SDK_INT >= 29 && (drawable instanceof StateListDrawable)) {
            return ((StateListDrawable) drawable).getStateDrawable(i);
        }
        if (f81864nm == null) {
            try {
                f81864nm = StateListDrawable.class.getDeclaredMethod("getStateDrawable", Integer.TYPE);
            } catch (Throwable unused) {
            }
        }
        Method method = f81864nm;
        if (method == null) {
            return null;
        }
        try {
            return (Drawable) method.invoke(drawable, Integer.valueOf(i));
        } catch (Exception unused2) {
            return null;
        }
    }

    /* renamed from: O1 */
    public static boolean m30811O1(int i, int i2) {
        float red = Color.red(i) / 255.0f;
        float green = Color.green(i) / 255.0f;
        float blue = Color.blue(i) / 255.0f;
        return ((((((float) Color.blue(i2)) / 255.0f) * 0.5f) + (blue * 0.5f)) * 0.0722f) + (((((Color.green(i2) / 255.0f) * 0.5f) + (green * 0.5f)) * 0.7152f) + ((((Color.red(i2) / 255.0f) * 0.5f) + (red * 0.5f)) * 0.2126f)) > 0.705f || (blue * 0.0722f) + ((green * 0.7152f) + (red * 0.2126f)) > 0.705f;
    }

    /* renamed from: P */
    public static cf7 m30812P(int i, int i2) {
        int i3;
        int i4;
        cf7 cf7Var = new cf7(false, -2368069, -9722489, -2762611, -7817084);
        if (i <= 0 || i2 <= 0) {
            Point point = AbstractC0361gm.f23080q;
            int min = Math.min(point.x, point.y);
            int max = Math.max(point.x, point.y);
            ahf m18637c = ohf.m18637c();
            r1 = m18637c != null ? m18637c.f1629a : null;
            i3 = max;
            i4 = min;
        } else {
            i4 = i;
            i3 = i2;
        }
        if (r1 == null) {
            r1 = ddb.m4801c(1.0f, R.raw.default_pattern, i4, i3, -16777216, 2);
        }
        cf7Var.m3446v(34, r1);
        cf7Var.m3447w(cf7Var.m3432f());
        return cf7Var;
    }

    /* renamed from: P0 */
    public static float[] m30813P0(int i) {
        ThreadLocal threadLocal = i != 1 ? i != 2 ? i != 3 ? i != 4 ? f81792km : f81768jm : f81744im : f81721hm : f81697gm;
        float[] fArr = (float[]) threadLocal.get();
        if (fArr != null) {
            return fArr;
        }
        float[] fArr2 = new float[3];
        threadLocal.set(fArr2);
        return fArr2;
    }

    /* renamed from: Q */
    public static void m30814Q(Context context) {
        m30809O(context);
        if (f81117I0 == null) {
            TextPaint textPaint = new TextPaint(1);
            f81117I0 = textPaint;
            TextPaint m15364i = lbb.m15364i(textPaint, 1);
            f81140J0 = m15364i;
            m15364i.setTypeface(AbstractC0361gm.m8940o());
            f81986t0 = new Paint(1);
            f81914q0 = new Paint(1);
            f82082x0 = new Paint(1);
        }
        f81117I0.setTextSize(AbstractC0361gm.m8796M(12.0f));
        f81140J0.setTextSize(AbstractC0361gm.m8796M(13.0f));
        if (f82106y0 == null) {
            Resources resources = context.getResources();
            f82106y0 = new TextPaint[2];
            f82130z0 = new TextPaint[2];
            f80979C0 = new TextPaint[2];
            f81025E0 = new TextPaint[2];
            for (int i = 0; i < 2; i++) {
                f82106y0[i] = new TextPaint(1);
                f82106y0[i].setTypeface(AbstractC0361gm.m8940o());
                f82130z0[i] = new TextPaint(1);
                f82130z0[i].setTypeface(AbstractC0361gm.m8940o());
                f80979C0[i] = new TextPaint(1);
                f81025E0[i] = new TextPaint(1);
            }
            TextPaint textPaint2 = new TextPaint(1);
            f80931A0 = textPaint2;
            TextPaint m15364i2 = lbb.m15364i(textPaint2, 1);
            f80955B0 = m15364i2;
            TextPaint m15364i3 = lbb.m15364i(m15364i2, 1);
            f81002D0 = m15364i3;
            f81048F0 = lbb.m15364i(m15364i3, 1);
            f81071G0 = new TextPaint(1);
            f81094H0 = new TextPaint(1);
            TextPaint textPaint3 = new TextPaint(1);
            f81163K0 = textPaint3;
            TextPaint m15364i4 = lbb.m15364i(textPaint3, 1);
            f81186L0 = m15364i4;
            f81209M0 = lbb.m15364i(m15364i4, 1);
            f81232N0 = new TextPaint(1);
            TextPaint textPaint4 = new TextPaint(1);
            f81255O0 = textPaint4;
            textPaint4.setTypeface(AbstractC0361gm.m8940o());
            f81938r0 = new Paint();
            f81962s0 = new Paint(1);
            f82034v0 = new Paint(1);
            f82010u0 = new Paint(1);
            f82058w0 = new Paint(1);
            f81462X0 = resources.getDrawable(R.drawable.list_secret);
            f81485Y0 = resources.getDrawable(R.drawable.msg_mini_lock2);
            f81301Q0 = resources.getDrawable(R.drawable.list_check).mutate();
            f81278P0 = resources.getDrawable(R.drawable.community_cards).mutate();
            f81324R0 = resources.getDrawable(R.drawable.minithumb_play).mutate();
            f81347S0 = resources.getDrawable(R.drawable.list_check).mutate();
            f81370T0 = resources.getDrawable(R.drawable.list_halfcheck);
            f81393U0 = new bg7();
            f81416V0 = resources.getDrawable(R.drawable.list_warning_sign);
            f81439W0 = resources.getDrawable(R.drawable.list_reorder).mutate();
            f81508Z0 = resources.getDrawable(R.drawable.list_mute).mutate();
            f81532a1 = resources.getDrawable(R.drawable.list_unmute).mutate();
            f81556b1 = resources.getDrawable(R.drawable.mini_ephemeral_hidden_16).mutate();
            f81580c1 = resources.getDrawable(R.drawable.verified_area).mutate();
            f81604d1 = new qs9(0);
            f81628e1 = new qs9(1);
            f81652f1 = new qs9(2);
            f81676g1 = resources.getDrawable(R.drawable.verified_check).mutate();
            f81771k1 = resources.getDrawable(R.drawable.filled_chatlist_mention).mutate();
            f81795l1 = resources.getDrawable(R.drawable.filled_chatlist_reaction).mutate();
            f81819m1 = resources.getDrawable(R.drawable.filled_chatlist_poll).mutate();
            f81843n1 = resources.getDrawable(R.drawable.filled_chatlist_mention).mutate();
            f81867o1 = resources.getDrawable(R.drawable.filled_chatlist_reaction).mutate();
            f81891p1 = resources.getDrawable(R.drawable.filled_chatlist_poll).mutate();
            f81700h1 = resources.getDrawable(R.drawable.list_pin);
            f81724i1 = resources.getDrawable(R.drawable.msg_pin_mini).mutate();
            f81747j1 = resources.getDrawable(R.drawable.msg_pin_mini).mutate();
            f81939r1 = resources.getDrawable(R.drawable.msg_mini_forumarrow);
            f81890p0 = resources.getDrawable(R.drawable.preview_arrow);
            RectF rectF = new RectF();
            f81397U4[0] = new Path();
            f81397U4[2] = new Path();
            float m8796M = AbstractC0361gm.m8796M(12.0f);
            float m8796M2 = AbstractC0361gm.m8796M(12.0f);
            rectF.set(m8796M - AbstractC0361gm.m8796M(5.0f), m8796M2 - AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(5.0f) + m8796M, AbstractC0361gm.m8796M(5.0f) + m8796M2);
            f81397U4[2].arcTo(rectF, -160.0f, -110.0f, true);
            f81397U4[2].arcTo(rectF, 20.0f, -110.0f, true);
            f81397U4[0].moveTo(m8796M, AbstractC0361gm.m8796M(8.0f) + m8796M2);
            f81397U4[0].lineTo(m8796M, AbstractC0361gm.m8796M(2.0f) + m8796M2);
            f81397U4[0].lineTo(AbstractC0361gm.m8796M(3.0f) + m8796M, AbstractC0361gm.m8796M(5.0f) + m8796M2);
            f81397U4[0].close();
            f81397U4[0].moveTo(m8796M, m8796M2 - AbstractC0361gm.m8796M(8.0f));
            f81397U4[0].lineTo(m8796M, m8796M2 - AbstractC0361gm.m8796M(2.0f));
            f81397U4[0].lineTo(m8796M - AbstractC0361gm.m8796M(3.0f), m8796M2 - AbstractC0361gm.m8796M(5.0f));
            f81397U4[0].close();
            m30873n();
        }
        f81002D0.setTextSize(AbstractC0361gm.m8796M(14.0f));
        f81048F0.setTextSize(AbstractC0361gm.m8796M(12.0f));
        f81071G0.setTextSize(AbstractC0361gm.m8796M(12.0f));
        f81071G0.setTypeface(AbstractC0361gm.m8940o());
        f81094H0.setTextSize(AbstractC0361gm.m8796M(12.0f));
        f81094H0.setTypeface(AbstractC0361gm.m8940o());
        f81163K0.setTextSize(AbstractC0361gm.m8796M(13.0f));
        f81186L0.setTextSize(AbstractC0361gm.m8796M(11.0f));
        f81209M0.setTextSize(AbstractC0361gm.m8796M(15.0f));
        f81232N0.setTextSize(AbstractC0361gm.m8796M(15.0f));
        f81255O0.setTextSize(AbstractC0361gm.m8796M(10.0f));
        f80931A0.setTextSize(AbstractC0361gm.m8796M(16.0f));
        f80955B0.setTextSize(AbstractC0361gm.m8796M(16.0f));
    }

    /* renamed from: Q0 */
    public static v7e m30815Q0(String str) {
        return (v7e) f81093H.get(str);
    }

    /* renamed from: R */
    public static l7e m30816R(Context context) {
        return m30818S(context, m30898v0(null, f81871o5, false), m30898v0(null, f81895p5, false));
    }

    /* renamed from: R0 */
    public static Drawable m30817R0(String str) {
        return (Drawable) f81437Vl.get(str);
    }

    /* renamed from: S */
    public static l7e m30818S(Context context, int i, int i2) {
        Resources resources = context.getResources();
        Drawable mutate = resources.getDrawable(R.drawable.search_dark).mutate();
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        mutate.setColorFilter(new PorterDuffColorFilter(i, mode));
        Drawable mutate2 = resources.getDrawable(R.drawable.search_dark_activated).mutate();
        mutate2.setColorFilter(new PorterDuffColorFilter(i2, mode));
        l7e l7eVar = new l7e();
        l7eVar.addState(new int[]{android.R.attr.state_enabled, android.R.attr.state_focused}, mutate2);
        l7eVar.addState(new int[]{android.R.attr.state_focused}, mutate2);
        l7eVar.addState(StateSet.WILD_CARD, mutate);
        return l7eVar;
    }

    /* renamed from: S0 */
    public static Drawable m30819S0(String str, s7e s7eVar) {
        Drawable drawable = s7eVar != null ? s7eVar.getDrawable(str) : null;
        return drawable != null ? drawable : (Drawable) f81437Vl.get(str);
    }

    /* renamed from: T */
    public static l7e m30820T(Context context, int i, int i2, int i3) {
        Resources resources = context.getResources();
        Drawable mutate = resources.getDrawable(i).mutate();
        if (i2 != 0) {
            mutate.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.MULTIPLY));
        }
        Drawable mutate2 = resources.getDrawable(i).mutate();
        if (i3 != 0) {
            mutate2.setColorFilter(new PorterDuffColorFilter(i3, PorterDuff.Mode.MULTIPLY));
        }
        l7e l7eVar = new l7e();
        l7eVar.setEnterFadeDuration(1);
        l7eVar.setExitFadeDuration(xm7.f86676c3);
        l7eVar.addState(new int[]{android.R.attr.state_selected}, mutate2);
        l7eVar.addState(new int[0], mutate);
        return l7eVar;
    }

    /* renamed from: T0 */
    public static SparseIntArray m30821T0(File file, String str, String[] strArr) {
        int intValue;
        SparseIntArray sparseIntArray = new SparseIntArray();
        FileInputStream fileInputStream = null;
        try {
            try {
                byte[] bArr = new byte[1024];
                FileInputStream fileInputStream2 = new FileInputStream(str != null ? m30877o0(str) : file);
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
                                            intValue = Utilities.m19069A(substring2).intValue();
                                        } else {
                                            try {
                                                intValue = Color.parseColor(substring2);
                                            } catch (Exception unused) {
                                                intValue = Utilities.m19069A(substring2).intValue();
                                            }
                                        }
                                        int m16906d = mlh.m16906d(substring);
                                        if (m16906d >= 0) {
                                            sparseIntArray.put(m16906d, intValue);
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
                            u94.m28732g(th);
                            if (fileInputStream != null) {
                                fileInputStream.close();
                            }
                            return sparseIntArray;
                        } finally {
                        }
                    }
                }
                sparseIntArray.put(f81536a5, i2);
                fileInputStream2.close();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        } catch (Throwable th2) {
            th = th2;
        }
        return sparseIntArray;
    }

    /* renamed from: U */
    public static uk9 m30822U(float f, int i, int i2, int i3, int i4, int i5) {
        f82129z.setColor(-1);
        return new uk9(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i}), null, new n7e(i2, i3, i4, i5, f));
    }

    /* renamed from: U0 */
    public static float m30823U0(float f) {
        return (f >= 0.0f || f81116I.m29867o()) ? f : -f;
    }

    /* renamed from: V */
    public static void m30824V(Context context) {
        if (f81256O1 == null) {
            f81233N1 = new TextPaint(1);
            Resources resources = context.getResources();
            f81256O1 = resources.getDrawable(R.drawable.verified_area).mutate();
            f81279P1 = resources.getDrawable(R.drawable.verified_check).mutate();
            m30879p();
        }
        f81233N1.setTextSize(AbstractC0361gm.m8796M(16.0f));
    }

    /* renamed from: V0 */
    public static Paint m30825V0(s7e s7eVar) {
        Paint mo6980e;
        return (s7eVar == null || (mo6980e = s7eVar.mo6980e("paintDivider")) == null) ? m30827W0("paintDivider") : mo6980e;
    }

    /* renamed from: W */
    public static uk9 m30826W(int i, int i2, int i3) {
        f82129z.setColor(-1);
        return new uk9(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i}), null, new t7e(i2, i3));
    }

    /* renamed from: W0 */
    public static Paint m30827W0(String str) {
        if (Objects.equals(str, "paintDivider")) {
            return f81699h0;
        }
        int m30807N0 = m30807N0(str);
        return m30807N0 != 0 ? f81461X.m11532c(m30807N0) : (Paint) f81483Xl.get(str);
    }

    /* renamed from: X */
    public static uk9 m30828X(int i, int i2, int i3, int i4) {
        f82129z.setColor(-1);
        float f = i3;
        float f2 = i4;
        return new uk9(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i2}), m30835a0(AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(f2), i), new t7e(f, f2));
    }

    /* renamed from: X0 */
    public static Drawable m30829X0(Context context, int i, int i2) {
        if (context == null) {
            return null;
        }
        Drawable m11225f = AbstractC0409hx.m11225f(context, i);
        m11225f.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.MULTIPLY));
        return m11225f;
    }

    /* renamed from: Y */
    public static uk9 m30830Y(int i, int i2, int i3, int i4, int i5) {
        f82129z.setColor(-1);
        return new uk9(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i}), null, new t7e(i2, i3, i4, i5));
    }

    /* renamed from: Y0 */
    public static Drawable m30831Y0(Context context, int i, int i2) {
        return m30829X0(context, i, m30898v0(null, i2, false));
    }

    /* renamed from: Z */
    public static ShapeDrawable m30832Z(int i, int i2) {
        float f = i;
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{f, f, f, f, f, f, f, f}, null, null));
        shapeDrawable.getPaint().setColor(i2);
        return shapeDrawable;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0092 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* renamed from: Z0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Drawable m30833Z0(boolean z) {
        File file;
        int i;
        Throwable th;
        FileInputStream fileInputStream;
        int i2 = f81625dm.get(f82120ye);
        ahf ahfVar = null;
        if (i2 != 0) {
            int i3 = f81625dm.get(f82144ze);
            int i4 = f81625dm.get(f80945Ae);
            int i5 = f81625dm.get(f80969Be);
            f81625dm.get(f80993Ce, -1);
            u7e m29861i = f81116I.m29861i(false);
            if (m29861i != null && !TextUtils.isEmpty(m29861i.f74686o) && f81208M == null) {
                ahfVar = ohf.m18638d(m29861i.f74686o);
            }
            if (i3 == 0 && ahfVar == null) {
                return new ColorDrawable(i2);
            }
            cf7 cf7Var = new cf7(false, i2, i3, i4, i5);
            if (ahfVar != null) {
                cf7Var.m3446v((int) (m29861i.f74687p * 100.0f), ahfVar.f1629a);
                cf7Var.m3447w(cf7Var.m3432f());
            }
            return cf7Var;
        }
        if (f81603d0 > 0) {
            v7e v7eVar = f81116I;
            if (v7eVar.f77881b != null || v7eVar.f77885d != null) {
                String str = v7eVar.f77885d;
                file = str != null ? m30877o0(str) : new File(f81116I.f77881b);
                i = f81603d0;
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
                                    int m8796M = AbstractC0361gm.m8796M(100.0f);
                                    while (true) {
                                        f /= 2.0f;
                                        float f3 = m8796M;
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
                                        u94.m28732g(e);
                                        return bitmapDrawable;
                                    }
                                } catch (Throwable th2) {
                                    fileInputStream = fileInputStream2;
                                    th = th2;
                                    try {
                                        u94.m28732g(th);
                                        if (fileInputStream != null) {
                                            fileInputStream.close();
                                        }
                                        return null;
                                    } finally {
                                    }
                                }
                            } else {
                                Bitmap m30872m1 = m30872m1(new FileInputStream(file), i);
                                if (m30872m1 != null) {
                                    return new BitmapDrawable(m30872m1);
                                }
                            }
                        } catch (Exception e2) {
                            u94.m28732g(e2);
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

    /* renamed from: a */
    public static int m30834a(float f, float f2, int i) {
        float[] m30813P0 = m30813P0(5);
        Color.colorToHSV(i, m30813P0);
        float f3 = m30813P0[1];
        if (f3 > 0.1f && f3 < 0.9f) {
            m30813P0[1] = geh.m8376a(f3 + f, 0.0f, 1.0f);
        }
        m30813P0[2] = geh.m8376a(m30813P0[2] + f2, 0.0f, 1.0f);
        return Color.HSVToColor(Color.alpha(i), m30813P0);
    }

    /* renamed from: a0 */
    public static ShapeDrawable m30835a0(int i, int i2, int i3) {
        float f = i;
        float f2 = i2;
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{f, f, f, f, f2, f2, f2, f2}, null, null));
        shapeDrawable.getPaint().setColor(i3);
        return shapeDrawable;
    }

    /* renamed from: a1 */
    public static int m30836a1(int i) {
        if (i == 0) {
            return 0;
        }
        return i | (-16777216);
    }

    /* renamed from: b */
    public static int m30837b(int i, int i2) {
        float[] m30813P0 = m30813P0(5);
        Color.colorToHSV(i2, m30813P0);
        float f = m30813P0[0];
        float f2 = m30813P0[1];
        Color.colorToHSV(i, m30813P0);
        m30813P0[0] = f;
        m30813P0[1] = AbstractC0361gm.m8848W1(m30813P0[1], f2, 0.25f);
        return Color.HSVToColor(Color.alpha(i), m30813P0);
    }

    /* renamed from: b0 */
    public static InsetDrawable m30838b0(int i, int i2) {
        float f = i;
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{f, f, f, f, f, f, f, f}, null, null));
        shapeDrawable.getPaint().setColor(i2);
        shapeDrawable.getPaint().setShadowLayer(AbstractC0361gm.m8806O(2.0f), 0.0f, AbstractC0361gm.m8806O(0.33f), m30884q1(Color.alpha(i2) / 255.0f, 285212672));
        return new InsetDrawable((Drawable) shapeDrawable, AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f));
    }

    /* renamed from: b1 */
    public static String m30839b1(r7e r7eVar) {
        String str;
        if (r7eVar == null || TextUtils.isEmpty(r7eVar.f64947c) || r7eVar.f64947c.equals("d")) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        if (r7eVar.f64953i) {
            sb.append("blur");
        }
        if (r7eVar.f64954j) {
            if (sb.length() > 0) {
                sb.append("+");
            }
            sb.append("motion");
        }
        int i = r7eVar.f64948d;
        if (i == 0) {
            str = "https://attheme.org?slug=" + r7eVar.f64947c;
        } else {
            String lowerCase = String.format("%02x%02x%02x", Integer.valueOf(((byte) (i >> 16)) & 255), Integer.valueOf(((byte) (r7eVar.f64948d >> 8)) & 255), Byte.valueOf((byte) (r7eVar.f64948d & xm7.f86684d4))).toLowerCase();
            int i2 = r7eVar.f64949e;
            String lowerCase2 = i2 != 0 ? String.format("%02x%02x%02x", Integer.valueOf(((byte) (i2 >> 16)) & 255), Integer.valueOf(((byte) (r7eVar.f64949e >> 8)) & 255), Byte.valueOf((byte) (r7eVar.f64949e & xm7.f86684d4))).toLowerCase() : null;
            int i3 = r7eVar.f64950f;
            String lowerCase3 = i3 != 0 ? String.format("%02x%02x%02x", Integer.valueOf(((byte) (i3 >> 16)) & 255), Integer.valueOf(((byte) (r7eVar.f64950f >> 8)) & 255), Byte.valueOf((byte) (r7eVar.f64950f & xm7.f86684d4))).toLowerCase() : null;
            int i4 = r7eVar.f64951g;
            String lowerCase4 = i4 != 0 ? String.format("%02x%02x%02x", Integer.valueOf(((byte) (i4 >> 16)) & 255), Integer.valueOf(((byte) (r7eVar.f64951g >> 8)) & 255), Byte.valueOf((byte) (r7eVar.f64951g & xm7.f86684d4))).toLowerCase() : null;
            if (lowerCase2 != null) {
                if (lowerCase3 == null) {
                    StringBuilder m11232m = AbstractC0409hx.m11232m(hb4.m10335r(lowerCase, "-", lowerCase2), "&rotation=");
                    m11232m.append(r7eVar.f64952h);
                    lowerCase = m11232m.toString();
                } else if (lowerCase4 != null) {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(lowerCase);
                    sb2.append("~");
                    sb2.append(lowerCase2);
                    sb2.append("~");
                    sb2.append(lowerCase3);
                    lowerCase = AbstractC0409hx.m11231l(sb2, "~", lowerCase4);
                } else {
                    lowerCase = lowerCase + "~" + lowerCase2 + "~" + lowerCase3;
                }
            }
            str = "https://attheme.org?slug=" + r7eVar.f64947c + "&intensity=" + ((int) (r7eVar.f64955k * 100.0f)) + "&bg_color=" + lowerCase;
        }
        if (sb.length() <= 0) {
            return str;
        }
        StringBuilder m11232m2 = AbstractC0409hx.m11232m(str, "&mode=");
        m11232m2.append(sb.toString());
        return m11232m2.toString();
    }

    /* renamed from: c */
    public static void m30840c(String str, Drawable drawable, int i) {
        f81437Vl.put(str, drawable);
        f81460Wl.put(str, Integer.valueOf(i));
    }

    /* renamed from: c0 */
    public static uk9 m30841c0(int i, int i2) {
        return m30844d0(i, i2, -1);
    }

    /* renamed from: c1 */
    public static boolean m30842c1() {
        return f81277P && f81116I.f77898m0 != null;
    }

    /* renamed from: d */
    public static void m30843d(int i, Paint paint, String str) {
        f81483Xl.put(str, paint);
        f81506Yl.put(str, Integer.valueOf(i));
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0050  */
    /* renamed from: d0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static uk9 m30844d0(int i, int i2, int i3) {
        Drawable drawable;
        if (i2 != 1 && i2 != 5) {
            if (i2 == 1 || i2 == 3 || i2 == 4 || i2 == 5 || i2 == 6 || i2 == 7) {
                f82129z.setColor(-1);
                drawable = new m7e(i2, i3);
            } else if (i2 == 2) {
                drawable = new ColorDrawable(-1);
            }
            uk9 uk9Var = new uk9(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i}), null, drawable);
            if (i2 == 1) {
                if (i2 == 5) {
                    uk9Var.setRadius(-1);
                }
                return uk9Var;
            }
            if (i3 <= 0) {
                i3 = AbstractC0361gm.m8796M(20.0f);
            }
            uk9Var.setRadius(i3);
            return uk9Var;
        }
        drawable = null;
        uk9 uk9Var2 = new uk9(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i}), null, drawable);
        if (i2 == 1) {
        }
    }

    /* renamed from: d1 */
    public static boolean m30845d1(int i) {
        float[] m30813P0 = m30813P0(3);
        Color.colorToHSV(i, m30813P0);
        float f = m30813P0[1];
        return f > 0.1f && f < 0.9f;
    }

    /* renamed from: e */
    public static void m30846e(SparseIntArray sparseIntArray, SparseIntArray sparseIntArray2, boolean z) {
        if (z) {
            int i = f81696gl;
            if (sparseIntArray.indexOfKey(i) < 0) {
                sparseIntArray2.put(i, m30884q1(0.1f, -1));
            }
        }
        int[] iArr = f81529Zl;
        int i2 = f81804la;
        int i3 = sparseIntArray2.get(i2, iArr[i2]);
        int m30802L1 = m30802L1(sparseIntArray2);
        int i4 = f81743il;
        if (sparseIntArray.indexOfKey(i4) < 0) {
            sparseIntArray2.put(i4, m30891t(i3, z, false));
        }
        int i5 = f81767jl;
        if (sparseIntArray.indexOfKey(i5) < 0) {
            sparseIntArray2.put(i5, m30891t(i3, z, true));
        }
        int i6 = f81791kl;
        if (sparseIntArray.indexOfKey(i6) < 0) {
            sparseIntArray2.put(i6, m30891t(m30802L1, z, false));
        }
        int i7 = f81815ll;
        if (sparseIntArray.indexOfKey(i7) < 0) {
            sparseIntArray2.put(i7, m30891t(m30802L1, z, true));
        }
        int i8 = f81839ml;
        if (sparseIntArray.indexOfKey(i8) < 0) {
            sparseIntArray2.put(i8, m30894u(z, false, true, i3));
        }
        int i9 = f81863nl;
        if (sparseIntArray.indexOfKey(i9) < 0) {
            sparseIntArray2.put(i9, m30894u(z, true, true, m30802L1));
        }
        int i10 = f81887ol;
        if (sparseIntArray.indexOfKey(i10) < 0) {
            sparseIntArray2.put(i10, m30894u(z, false, false, i3));
        }
        int i11 = f81911pl;
        if (sparseIntArray.indexOfKey(i11) < 0) {
            sparseIntArray2.put(i11, m30894u(z, true, false, m30802L1));
        }
    }

    /* renamed from: e0 */
    public static uk9 m30847e0(int i, int i2) {
        return new uk9(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i2}), new ColorDrawable(i), new ColorDrawable(i));
    }

    /* renamed from: e1 */
    public static boolean m30848e1(int i) {
        return f81625dm.indexOfKey(i) >= 0;
    }

    /* renamed from: f */
    public static void m30849f(SparseIntArray sparseIntArray, SparseIntArray sparseIntArray2, boolean z) {
        int[] iArr = f81529Zl;
        int i = f81804la;
        int i2 = sparseIntArray2.get(i, iArr[i]);
        int m30802L1 = m30802L1(sparseIntArray2);
        int i3 = f81552al;
        if (sparseIntArray.indexOfKey(i3) < 0) {
            sparseIntArray2.put(i3, m30897v(i2, z, false));
        }
        int i4 = f81576bl;
        if (sparseIntArray.indexOfKey(i4) < 0) {
            sparseIntArray2.put(i4, m30897v(m30802L1, z, true));
        }
        int i5 = f81600cl;
        if (sparseIntArray.indexOfKey(i5) < 0) {
            sparseIntArray2.put(i5, m30900w(i2, z, false));
        }
        int i6 = f81624dl;
        if (sparseIntArray.indexOfKey(i6) < 0) {
            sparseIntArray2.put(i6, m30900w(m30802L1, z, true));
        }
        int i7 = f81672fl;
        if (sparseIntArray.indexOfKey(i7) < 0) {
            int i8 = f81197Lb;
            sparseIntArray2.put(i7, m30884q1(0.2f, sparseIntArray2.get(i8, iArr[i8])));
        }
        if (z) {
            int i9 = f81648el;
            if (sparseIntArray.indexOfKey(i9) < 0) {
                int i10 = f81153Jd;
                sparseIntArray2.put(i9, m30884q1(0.2f, sparseIntArray2.get(i10, iArr[i10])));
            }
        }
    }

    /* renamed from: f0 */
    public static at9 m30850f0(int i, View view, View view2, s7e s7eVar) {
        return new at9(view, view2, new k7a(s7eVar), i);
    }

    /* renamed from: f1 */
    public static boolean m30851f1() {
        v7e v7eVar = f81116I;
        if (v7eVar.f77875W && v7eVar.f77884c0 == f81841n) {
            return false;
        }
        return f81625dm.indexOfKey(f82120ye) >= 0 || f81603d0 > 0 || !TextUtils.isEmpty(f81627e0);
    }

    /* renamed from: g */
    public static void m30852g(Drawable drawable) {
        int i = f81625dm.get(f81975sd);
        boolean z = (drawable instanceof cf7) && i == 0;
        if (i == 0) {
            i = TLObject.FLAG_30;
        }
        i7a i7aVar = f81461X;
        i7aVar.m11537i(3).f26090c.m11286a(i);
        if (!z) {
            i7aVar.m11535g(3, null, null);
            i7aVar.m11534f(3, null, xm7.f86684d4);
            return;
        }
        cf7 cf7Var = (cf7) drawable;
        Bitmap bitmap = cf7Var.f8310h;
        int i2 = vja.f79149W;
        i7aVar.m11535g(3, bitmap, new tg7(cf7Var));
        ColorMatrix colorMatrix = new ColorMatrix();
        AbstractC0361gm.m8910i(colorMatrix, 2.5f);
        AbstractC0361gm.m8948p2(colorMatrix, 0.75f);
        i7aVar.m11534f(3, colorMatrix, 64);
    }

    /* renamed from: g0 */
    public static uk9 m30853g0(int i, int i2, int i3) {
        OvalShape ovalShape = new OvalShape();
        float f = i;
        ovalShape.resize(f, f);
        ShapeDrawable shapeDrawable = new ShapeDrawable(ovalShape);
        shapeDrawable.getPaint().setColor(i2);
        ShapeDrawable shapeDrawable2 = new ShapeDrawable(ovalShape);
        shapeDrawable2.getPaint().setColor(-1);
        return new uk9(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i3}), shapeDrawable, shapeDrawable2);
    }

    /* renamed from: g1 */
    public static boolean m30854g1() {
        return f81649em != null;
    }

    /* renamed from: h */
    public static void m30855h() {
        Drawable drawable = f81555b0;
        if (drawable != null) {
            m30858i(drawable);
        }
    }

    /* renamed from: h0 */
    public static uk9 m30856h0(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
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
        return new uk9(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i6}), shapeDrawable, shapeDrawable2);
    }

    /* renamed from: h1 */
    public static boolean m30857h1(s7e s7eVar) {
        return s7eVar != null ? s7eVar.mo6982g() : gca.f21776B0;
    }

    /* renamed from: i */
    public static void m30858i(Drawable drawable) {
        int valueAt;
        int valueAt2;
        int i;
        int i2;
        int i3;
        boolean z;
        Bitmap bitmap;
        tg7 tg7Var;
        if (f81820m2 == null) {
            return;
        }
        f81438W = f81507Z;
        f81484Y = f81531a0;
        boolean z2 = gca.f21776B0;
        int i4 = f81451Wc;
        if (z2) {
            int m30898v0 = m30898v0(null, f81876oa, false);
            int m30898v02 = m30898v0(null, f82116ya, false);
            valueAt = jk2.m13440l(m30898v02, m30898v0);
            valueAt2 = jk2.m13440l(jk2.m13444p(m30898v02, Math.min(xm7.f86684d4, Color.alpha(m30898v02) << 1)), m30898v0);
            f81438W = valueAt;
            f81484Y = valueAt2;
        } else {
            int indexOfKey = f81625dm.indexOfKey(i4);
            valueAt = indexOfKey >= 0 ? f81625dm.valueAt(indexOfKey) : f81438W;
            int indexOfKey2 = f81625dm.indexOfKey(f81474Xc);
            valueAt2 = indexOfKey2 >= 0 ? f81625dm.valueAt(indexOfKey2) : f81484Y;
        }
        i7a i7aVar = f81461X;
        if (z2 || !((((z = drawable instanceof cf7)) || (drawable instanceof BitmapDrawable)) && rdh.m25977e(32))) {
            i7aVar.m11535g(1, null, null);
            i7aVar.m11535g(2, null, null);
            if (z2) {
                i3 = f82140za;
                i = f80941Aa;
                i2 = i3;
            } else {
                int i5 = f81382Tc;
                int i6 = f81405Uc;
                i = f81428Vc;
                i2 = i5;
                i3 = i6;
            }
            m30775C1(i2, f81350S3);
            m30775C1(i2, f80958B3);
            m30775C1(i2, f80982C3);
            m30775C1(i2, f81005D3);
            m30775C1(i2, f81028E3);
            f81820m2.setColor(m30898v0(null, i2, false));
            f81844n2.setColor(m30898v0(null, i2, false));
            f81868o2.setColor(m30898v0(null, i2, false));
            f81820m2.linkColor = m30898v0(null, i3, false);
            f81892p2.setColor(m30898v0(null, i2, false));
            m30775C1(i, f82062w4);
            m30775C1(i, f81774k4);
            m30775C1(i, f81798l4);
            m30775C1(i, f81870o4);
            m30775C1(i, f81942r4);
            m30775C1(i, f81966s4);
            m30775C1(i, f82014u4);
            m30775C1(i, f81990t4);
            m30775C1(i, f81894p4);
            f81165K2.setColor(m30898v0(null, z2 ? f80965Ba : f82119yd, false));
            Drawable drawable2 = f81822m4;
            if (z2) {
                m30775C1(i, drawable2);
                m30775C1(i, f81846n4);
            } else {
                if (drawable2 != null) {
                    drawable2.setColorFilter(null);
                }
                Drawable drawable3 = f81846n4;
                if (drawable3 != null) {
                    drawable3.setColorFilter(null);
                }
            }
        } else {
            if (z) {
                cf7 cf7Var = (cf7) drawable;
                bitmap = cf7Var.f8310h;
                int i7 = vja.f79149W;
                tg7Var = new tg7(cf7Var);
            } else if (drawable instanceof BitmapDrawable) {
                WeakReference weakReference = f81984sm;
                if (weakReference == null || weakReference.get() != drawable) {
                    WeakReference weakReference2 = f81984sm;
                    if (weakReference2 != null) {
                        weakReference2.clear();
                    }
                    f81984sm = null;
                    if (drawable.getIntrinsicWidth() == 0 || drawable.getIntrinsicHeight() == 0) {
                        f82008tm = null;
                        bitmap = null;
                    } else {
                        f81984sm = new WeakReference(drawable);
                        int intrinsicWidth = (int) ((drawable.getIntrinsicWidth() / drawable.getIntrinsicHeight()) * 24.0f);
                        bitmap = Bitmap.createBitmap(intrinsicWidth, 24, Bitmap.Config.ARGB_8888);
                        drawable.setBounds(0, 0, intrinsicWidth, 24);
                        ColorFilter colorFilter = drawable.getColorFilter();
                        ColorMatrix colorMatrix = new ColorMatrix();
                        colorMatrix.setSaturation(1.3f);
                        AbstractC0361gm.m8948p2(colorMatrix, 0.94f);
                        drawable.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                        drawable.draw(new Canvas(bitmap));
                        drawable.setColorFilter(colorFilter);
                        Utilities.blurBitmap(bitmap, 3);
                        f82008tm = bitmap;
                    }
                } else {
                    bitmap = f82008tm;
                }
                tg7Var = null;
            } else {
                bitmap = null;
                tg7Var = null;
            }
            i7aVar.m11535g(1, bitmap, tg7Var);
            i7aVar.m11535g(2, bitmap, tg7Var);
            m30772B1(-1, f81350S3);
            m30772B1(-1, f80958B3);
            m30772B1(-1, f80982C3);
            m30772B1(-1, f81005D3);
            m30772B1(-1, f81028E3);
            f81820m2.setColor(-1);
            f81844n2.setColor(-1);
            f81868o2.setColor(-1);
            f81820m2.linkColor = -1;
            f81892p2.setColor(-1);
            f81165K2.setColor(-1);
            m30772B1(-1, f82062w4);
            m30772B1(-1, f81774k4);
            m30772B1(-1, f81798l4);
            m30772B1(-1, f81870o4);
            m30772B1(-1, f81942r4);
            m30772B1(-1, f81966s4);
            m30772B1(-1, f82014u4);
            m30772B1(-1, f81990t4);
            m30772B1(-1, f81894p4);
        }
        i7aVar.m11537i(1).f26090c.m11286a(valueAt);
        i7aVar.m11537i(2).f26090c.m11286a(valueAt2);
        if (i7aVar.f29471a[0].f26094g == null || !(f81625dm.indexOfKey(i4) < 0 || (drawable instanceof cf7) || (drawable instanceof BitmapDrawable))) {
            i7aVar.m11534f(1, null, xm7.f86684d4);
            i7aVar.m11534f(2, null, xm7.f86684d4);
            return;
        }
        ColorMatrix colorMatrix2 = new ColorMatrix();
        if (drawable instanceof cf7) {
            if (((cf7) drawable).f8328s >= 0.0f) {
                colorMatrix2.setSaturation(1.6f);
                AbstractC0361gm.m8948p2(colorMatrix2, f81116I.m29867o() ? 0.97f : 0.92f);
                AbstractC0361gm.m8905h(colorMatrix2, f81116I.m29867o() ? 0.12f : -0.06f);
            } else {
                colorMatrix2.setSaturation(1.1f);
                AbstractC0361gm.m8948p2(colorMatrix2, f81116I.m29867o() ? 0.4f : 0.8f);
                AbstractC0361gm.m8905h(colorMatrix2, f81116I.m29867o() ? 0.08f : -0.06f);
            }
        } else {
            colorMatrix2.setSaturation(1.6f);
            AbstractC0361gm.m8948p2(colorMatrix2, f81116I.m29867o() ? 0.9f : 0.84f);
            AbstractC0361gm.m8905h(colorMatrix2, f81116I.m29867o() ? -0.04f : 0.06f);
        }
        i7aVar.m11534f(1, colorMatrix2, xm7.f86684d4);
        ColorMatrix colorMatrix3 = new ColorMatrix(colorMatrix2);
        AbstractC0361gm.m8910i(colorMatrix3, 0.26f);
        AbstractC0361gm.m8948p2(colorMatrix3, 0.92f);
        i7aVar.m11534f(2, colorMatrix3, xm7.f86684d4);
    }

    /* renamed from: i0 */
    public static boolean m30859i0(v7e v7eVar, u7e u7eVar, boolean z) {
        boolean z2 = false;
        if (u7eVar == null || v7eVar == null || v7eVar.f77890f0 == null) {
            return false;
        }
        int i = u7eVar.f74672a;
        boolean z3 = i == v7eVar.f77884c0;
        v7eVar.f77888e0.remove(i);
        v7eVar.f77890f0.remove(u7eVar);
        TLRPC.TL_theme tL_theme = u7eVar.f74689r;
        if (tL_theme != null) {
            v7eVar.f77891g0.remove(tL_theme.f52135id);
        }
        r7e r7eVar = u7eVar.f74696y;
        if (r7eVar != null) {
            r7eVar.m25396a();
        }
        if (z3) {
            v7eVar.m29873u(((u7e) v7eVar.f77890f0.get(0)).f74672a);
        }
        if (z) {
            m30908y1(v7eVar, true, false, false, false, false);
            if (u7eVar.f74689r != null) {
                ra7 m25539w1 = ra7.m25539w1(u7eVar.f74691t);
                if (z3 && v7eVar == f81139J) {
                    z2 = true;
                }
                m25539w1.m25653Q4(v7eVar, u7eVar, z2, true);
            }
        }
        return z3;
    }

    /* renamed from: i1 */
    public static boolean m30860i1() {
        return f81116I.m29867o();
    }

    /* renamed from: j */
    public static void m30861j(boolean z, boolean z2) {
        if (f81725i2 == null || f81678g3 == null || z) {
            return;
        }
        f81027E2.setColor(m30898v0(null, f82023ud, false));
        f81004D2.setColor(m30898v0(null, f81999td, false));
        f81165K2.setColor(m30898v0(null, f82119yd, false));
        f81348S1.setColor(m30898v0(null, f82072we, false));
        f81371T1.setColor(m30898v0(null, f82094xc, false));
        f81394U1.setColor(m30898v0(null, f82096xe, false));
        f81509Z1.setColor(m30898v0(null, f81927qd, false));
        Paint paint = f81533a2;
        int i = f81756ja;
        paint.setColor(m30898v0(null, i, false));
        f81557b2.setColor(m30898v0(null, i, false));
        TextPaint textPaint = f81820m2;
        int i2 = f81382Tc;
        textPaint.setColor(m30898v0(null, i2, false));
        f81844n2.setColor(m30898v0(null, i2, false));
        f81868o2.setColor(m30898v0(null, i2, false));
        f81820m2.linkColor = m30898v0(null, f81405Uc, false);
        f81892p2.setColor(m30898v0(null, i2, false));
        f81510Z2.setColor(m30898v0(null, f80937A6, false));
        Paint paint2 = f81605d2;
        int i3 = f81016De;
        paint2.setColor(m30898v0(null, i3, false));
        f81581c2.setColor(m30898v0(null, f81712hd, false));
        m30775C1(f81429Vd, f81558b3);
        i17 i17Var = f81678g3;
        int i4 = f81804la;
        m30775C1(i4, i17Var);
        i17 i17Var2 = f81702h3;
        int i5 = f81267Oc;
        m30775C1(i5, i17Var2);
        m30775C1(i4, f81773k3);
        m30775C1(i5, f81797l3);
        m30775C1(f82021ub, f81965s3);
        m30775C1(f82045vb, f81989t3);
        Drawable drawable = f82013u3;
        int i6 = f82069wb;
        m30775C1(i6, drawable);
        Drawable drawable2 = f82037v3;
        int i7 = f82093xb;
        m30775C1(i7, drawable2);
        m30775C1(i6, f82061w3);
        m30775C1(i7, f82085x3);
        Drawable drawable3 = f82133z3;
        int i8 = f81616dd;
        m30775C1(i8, drawable3);
        m30775C1(i8, f80934A3);
        m30775C1(i2, f80958B3);
        m30775C1(i2, f80982C3);
        m30775C1(i2, f81005D3);
        m30775C1(i2, f81028E3);
        m30775C1(i2, f81051F3);
        Drawable drawable4 = f81774k4;
        int i9 = f81428Vc;
        m30775C1(i9, drawable4);
        m30775C1(i9, f81798l4);
        m30775C1(i9, f81870o4);
        m30775C1(i9, f81942r4);
        m30775C1(i9, f81966s4);
        Drawable drawable5 = f82014u4;
        int i10 = f81544ad;
        m30775C1(i10, drawable5);
        m30775C1(i9, f81990t4);
        m30775C1(i9, f81894p4);
        Drawable drawable6 = f81074G3;
        int i11 = f81736id;
        m30775C1(i11, drawable6);
        Drawable drawable7 = f81097H3;
        int i12 = f81759jd;
        m30775C1(i12, drawable7);
        Drawable drawable8 = f81120I3;
        int i13 = f80990Cb;
        m30775C1(i13, drawable8);
        Drawable drawable9 = f81143J3;
        int i14 = f81013Db;
        m30775C1(i14, drawable9);
        m30775C1(i11, f81166K3);
        m30775C1(i12, f81189L3);
        m30775C1(i13, f81212M3);
        m30775C1(i14, f81235N3);
        m30775C1(i11, f81258O3);
        m30775C1(i12, f81281P3);
        m30775C1(i13, f81304Q3);
        m30775C1(i14, f81327R3);
        Drawable drawable10 = f81373T3;
        int i15 = f81783kd;
        m30775C1(i15, drawable10);
        m30775C1(i2, f81350S3);
        m30775C1(i15, f81396U3);
        m30775C1(i15, f81419V3);
        m30775C1(f81807ld, f81442W3);
        m30775C1(f81831md, f81465X3);
        m30775C1(f81036Eb, f81488Y3);
        m30775C1(f81059Fb, f81511Z3);
        m30775C1(f81855nd, f81535a4);
        Drawable drawable11 = f81583c4;
        int i16 = f81082Gb;
        m30775C1(i16, drawable11);
        Drawable drawable12 = f81559b4;
        int i17 = f81879od;
        m30775C1(i17, drawable12);
        m30775C1(f81951rd, f81607d4);
        m30775C1(f81520Zc, f81631e4);
        m30775C1(i10, f81655f4);
        Drawable drawable13 = f81679g4;
        int i18 = f81977sf;
        m30775C1(i18, drawable13);
        m30775C1(i18, f81703h4);
        m30775C1(i18, f81727i4);
        m30775C1(i17, f82038v4);
        m30775C1(i9, f82062w4);
        m30775C1(i17, f82086x4);
        Drawable drawable14 = f82110y4;
        int i19 = f81857nf;
        m30775C1(i19, drawable14);
        m30775C1(i19, f82134z4);
        for (int i20 = 0; i20 < 2; i20++) {
            m30775C1(i17, f80935A4[i20]);
            m30775C1(f81903pd, f80959B4[i20]);
            m30775C1(i16, f80983C4[i20]);
            m30775C1(f81105Hb, f81006D4[i20]);
        }
        m30775C1(f81997tb, f81121I4);
        Drawable drawable15 = f81144J4;
        int i21 = f81801l7;
        m30775C1(i21, drawable15);
        m30775C1(f81780ka, f81167K4);
        m30775C1(i21, f81282P4);
        Drawable drawable16 = f81305Q4;
        int i22 = f81837mj;
        m30775C1(i22, drawable16);
        m30775C1(i21, f81328R4);
        m30775C1(i22, f81351S4);
        int i23 = 0;
        while (true) {
            wya[] wyaVarArr = f81869o3;
            if (i23 >= wyaVarArr.length) {
                break;
            }
            m30775C1(f81755j9, wyaVarArr[i23]);
            i23++;
        }
        for (int i24 = 0; i24 < 5; i24++) {
            Drawable[][] drawableArr = f81259O4;
            m30769A1(drawableArr[i24][0], m30898v0(null, f81384Te, false), false);
            m30769A1(drawableArr[i24][0], m30898v0(null, f81664fd, false), true);
            m30769A1(drawableArr[i24][1], m30898v0(null, f81407Ue, false), false);
            m30769A1(drawableArr[i24][1], m30898v0(null, f81688gd, false), true);
        }
        Drawable[] drawableArr2 = f81236N4;
        m30769A1(drawableArr2[0], m30898v0(null, f81594cf, false), false);
        m30769A1(drawableArr2[0], m30898v0(null, f81618df, false), true);
        m30769A1(drawableArr2[1], m30898v0(null, f80967Bc, false), false);
        m30769A1(drawableArr2[1], m30898v0(null, f80991Cc, false), true);
        Drawable[] drawableArr3 = f81213M4;
        m30772B1(m30898v0(null, f81570bf, false), drawableArr3[0]);
        m30772B1(m30898v0(null, f80943Ac, false), drawableArr3[1]);
        Drawable[] drawableArr4 = f81075G4;
        m30772B1(m30898v0(null, f82047vd, false), drawableArr4[0]);
        m30772B1(m30898v0(null, f81128Ib, false), drawableArr4[1]);
        Drawable[] drawableArr5 = f81098H4;
        m30772B1(m30898v0(null, i11, false), drawableArr5[0]);
        m30772B1(m30898v0(null, i13, false), drawableArr5[1]);
        m30775C1(f81039Ee, f81582c3);
        m30775C1(i3, f81606d3);
        int m30898v0 = m30898v0(null, f81782kc, false) == -1 ? m30898v0(null, f81805lb, false) : -1;
        m30772B1(m30898v0, f81029E4[1]);
        m30772B1(m30898v0, f81052F4[1]);
        m30772B1(m30898v0(null, f81471X9, false), f81190L4);
        if (z2 || f81554b) {
            if (!gca.f21776B0 || f81554b) {
                return;
            }
            m30855h();
        } else {
            m30855h();
            m30852g(f81555b0);
        }
    }

    /* renamed from: j0 */
    public static v7e m30862j0(File file, String str, TLRPC.TL_theme tL_theme) {
        String[] split;
        try {
            v7e v7eVar = new v7e();
            v7eVar.f77879a = str;
            v7eVar.f77862J = tL_theme;
            v7eVar.f77881b = file.getAbsolutePath();
            v7eVar.f77861I = sue.f70479w0;
            String[] strArr = new String[1];
            m30776D(m30821T0(new File(v7eVar.f77881b), null, strArr), v7eVar);
            if (TextUtils.isEmpty(strArr[0])) {
                f81627e0 = null;
                return v7eVar;
            }
            String str2 = strArr[0];
            v7eVar.f77883c = ghf.m8540d(str2).getAbsolutePath();
            try {
                Uri parse = Uri.parse(str2);
                v7eVar.f77887e = parse.getQueryParameter("slug");
                String queryParameter = parse.getQueryParameter("mode");
                if (queryParameter != null && (split = queryParameter.toLowerCase().split(" ")) != null && split.length > 0) {
                    for (int i = 0; i < split.length; i++) {
                        if ("blur".equals(split[i])) {
                            v7eVar.f77892h = true;
                        } else if ("motion".equals(split[i])) {
                            v7eVar.f77899n = true;
                        }
                    }
                }
                String queryParameter2 = parse.getQueryParameter("intensity");
                if (!TextUtils.isEmpty(queryParameter2)) {
                    try {
                        String queryParameter3 = parse.getQueryParameter("bg_color");
                        if (!TextUtils.isEmpty(queryParameter3)) {
                            v7eVar.f77901r = Integer.parseInt(queryParameter3.substring(0, 6), 16) | (-16777216);
                            if (queryParameter3.length() >= 13 && AbstractC0361gm.m8843V1(queryParameter3.charAt(6))) {
                                v7eVar.f77902s = Integer.parseInt(queryParameter3.substring(7, 13), 16) | (-16777216);
                            }
                            if (queryParameter3.length() >= 20 && AbstractC0361gm.m8843V1(queryParameter3.charAt(13))) {
                                v7eVar.f77903w = Integer.parseInt(queryParameter3.substring(14, 20), 16) | (-16777216);
                            }
                            if (queryParameter3.length() == 27 && AbstractC0361gm.m8843V1(queryParameter3.charAt(20))) {
                                v7eVar.f77904x = Integer.parseInt(queryParameter3.substring(21), 16) | (-16777216);
                            }
                        }
                    } catch (Exception unused) {
                    }
                    try {
                        String queryParameter4 = parse.getQueryParameter("rotation");
                        if (!TextUtils.isEmpty(queryParameter4)) {
                            v7eVar.f77905y = Utilities.m19069A(queryParameter4).intValue();
                        }
                    } catch (Exception unused2) {
                    }
                    if (!TextUtils.isEmpty(queryParameter2)) {
                        v7eVar.f77860H = Utilities.m19069A(queryParameter2).intValue();
                    }
                    if (v7eVar.f77860H == 0) {
                        v7eVar.f77860H = 50;
                    }
                }
            } catch (Throwable th) {
                u94.m28732g(th);
            }
            return v7eVar;
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }

    /* renamed from: j1 */
    public static boolean m30863j1() {
        return !f81116I.m29867o();
    }

    /* renamed from: k */
    public static void m30864k() {
        Paint paint = f81699h0;
        if (paint == null) {
            return;
        }
        paint.setColor(m30898v0(null, f81468X6, false));
        f81746j0.setColor(m30898v0(null, f81031E6, false));
        int i = 0;
        while (true) {
            Drawable[] drawableArr = f81866o0;
            int length = drawableArr.length;
            int i2 = f81009D7;
            if (i >= length) {
                u09 u09Var = f81963s1;
                u09Var.f73932d0 = true;
                int i3 = f81078G7;
                u09Var.m28424M(m30898v0(null, i3, true), "Arrow1");
                f81963s1.m28424M(m30898v0(null, i3, true), "Arrow2");
                f81963s1.m28424M(m30898v0(null, i2, true), "Box2");
                f81963s1.m28424M(m30898v0(null, i2, true), "Box1");
                f81963s1.m28434j();
                f80932A1 = false;
                f81963s1.m28417F(true);
                u09 u09Var2 = f82035v1;
                u09Var2.f73932d0 = true;
                int i4 = f81493Y8;
                u09Var2.m28424M(m30898v0(null, i4, true), "Arrow");
                f82035v1.m28424M(m30898v0(null, i4, true), "Line");
                f82035v1.m28434j();
                u09 u09Var3 = f82059w1;
                u09Var3.f73932d0 = true;
                u09Var3.m28424M(m30898v0(null, i4, true), "Arrow");
                f82059w1.m28424M(m30898v0(null, i4, true), "Line");
                f82059w1.m28434j();
                u09 u09Var4 = f82083x1;
                u09Var4.f73932d0 = true;
                int i5 = f81447W8;
                u09Var4.m28424M(m30898v0(null, i5, true), "Line 1");
                f82083x1.m28424M(m30898v0(null, i5, true), "Line 2");
                f82083x1.m28424M(m30898v0(null, i5, true), "Line 3");
                f82083x1.m28424M(m30898v0(null, i4, true), "Cup Red");
                f82083x1.m28424M(m30898v0(null, i4, true), "Box");
                f82083x1.m28434j();
                f82131z1 = false;
                u09 u09Var5 = f81987t1;
                u09Var5.f73932d0 = true;
                u09Var5.m28424M(m30898v0(null, i5, true), "Arrow");
                f81987t1.m28424M(m30898v0(null, i4, true), "Box2");
                f81987t1.m28424M(m30898v0(null, i4, true), "Box1");
                f81987t1.m28434j();
                f82107y1 = false;
                u09 u09Var6 = f82011u1;
                u09Var6.f73932d0 = true;
                u09Var6.m28424M(m30898v0(null, i4, true), "Arrow1");
                f82011u1.m28424M(m30898v0(null, f81470X8, true), "Arrow2");
                f82011u1.m28424M(m30898v0(null, i4, true), "Box2");
                f82011u1.m28424M(m30898v0(null, i4, true), "Box1");
                f82011u1.m28434j();
                int m30898v0 = m30898v0(null, f80937A6, false);
                PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                f81893p3 = new PorterDuffColorFilter(m30898v0, mode);
                f81917q3 = new PorterDuffColorFilter(m30898v0(null, f81313Qc, false), mode);
                nk8.m17721d().m17723b();
                return;
            }
            m30775C1(i2, drawableArr[i]);
            i++;
        }
    }

    /* renamed from: k0 */
    public static Paint m30865k0(int i) {
        Paint paint = f82104xm;
        if (paint.getColor() != i) {
            paint.setColor(i);
        }
        return paint;
    }

    /* renamed from: k1 */
    public static boolean m30866k1(u7e u7eVar) {
        v7e v7eVar = u7eVar.f74673b;
        if (v7eVar == null) {
            return false;
        }
        if (v7eVar.m29863k().equals("Blue") && u7eVar.f74672a == 99) {
            return true;
        }
        if (u7eVar.f74673b.m29863k().equals("Day") && u7eVar.f74672a == 9) {
            return true;
        }
        return (u7eVar.f74673b.m29863k().equals("Night") || u7eVar.f74673b.m29863k().equals("Dark Blue")) && u7eVar.f74672a == 0;
    }

    /* renamed from: l */
    public static void m30867l(boolean z) {
        v7e v7eVar;
        if (f81208M == null) {
            if (z) {
                v7e v7eVar2 = f81116I;
                v7e v7eVar3 = f81139J;
                if (v7eVar2 != v7eVar3) {
                    if (v7eVar2 == null || !(v7eVar3 == null || v7eVar2.m29867o() == f81139J.m29867o())) {
                        f81323R = true;
                        f81722i = SystemClock.elapsedRealtime();
                        f81300Q = true;
                        m30799K1(f81139J, true, -1, null);
                        f81300Q = false;
                        return;
                    }
                    return;
                }
                return;
            }
            v7e v7eVar4 = f81162K;
            if (v7eVar4 != null && v7eVar4.m29867o() && f81865o != 0 && (v7eVar = f81185L) != null) {
                v7eVar4 = v7eVar;
            }
            v7e v7eVar5 = f81116I;
            if (v7eVar5 != v7eVar4) {
                if (v7eVar5 == null || !(v7eVar4 == null || v7eVar5.m29867o() == v7eVar4.m29867o())) {
                    f81323R = false;
                    f81722i = SystemClock.elapsedRealtime();
                    f81300Q = true;
                    m30799K1(v7eVar4, true, -1, null);
                    f81300Q = false;
                }
            }
        }
    }

    /* renamed from: l0 */
    public static Bitmap m30868l0(String str, TLRPC.Document document, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        ay7 m1759c = ay7.m1759c(str);
        ahf m18638d = ohf.m18638d(str);
        if (m18638d == null && document != null) {
            q94.m24547I(sue.f70479w0);
            File m24551M = q94.m24551M(document, null, true, true);
            if (m24551M.exists()) {
                m18638d = ohf.m18639e(m1759c, new a5b(m24551M, (byte) 2));
            }
        }
        if (m18638d != null) {
            return m18638d.f1629a;
        }
        int i = sue.f70479w0;
        h7e h7eVar = new h7e(z, str, (byte) 0);
        xl3 xl3Var = mhf.f43963e;
        AbstractC0361gm.m8909h3(new e9e(i, str, (Object) h7eVar, (byte) 13));
        return null;
    }

    /* renamed from: l1 */
    public static void m30869l1(int i, boolean z) {
        boolean[] zArr = f80978C;
        if (zArr[i]) {
            return;
        }
        if ((z || Math.abs((System.currentTimeMillis() / 1000) - f81001D[i]) >= 3600) && sue.m27337h(i).m27351o()) {
            zArr[i] = true;
            x9d x9dVar = new x9d();
            x9dVar.format = "android";
            if (!dq6.m5214e0(i).f12887E0.isEmpty()) {
                x9dVar.hash = f81024E[i];
            }
            if (uy0.f76835a) {
                Log.i("theme", "loading remote themes, hash " + x9dVar.hash);
            }
            ConnectionsManager.getInstance(i).sendRequest(x9dVar, new st0(i, (byte) 6));
        }
    }

    /* renamed from: m */
    public static void m30870m(Paint paint) {
        paint.setShadowLayer(AbstractC0361gm.m8806O(1.0f), 0.0f, AbstractC0361gm.m8806O(0.33f), f81530a);
    }

    /* renamed from: m0 */
    public static ColorFilter m30871m0(s7e s7eVar) {
        return s7eVar != null ? s7eVar.mo6979d() : f81893p3;
    }

    /* renamed from: m1 */
    public static Bitmap m30872m1(FileInputStream fileInputStream, int i) {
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
            Point point = AbstractC0361gm.f23080q;
            while ((options.outWidth / i2) * (options.outHeight / i2) > (point.x << 1) * point.y) {
                i2 <<= 1;
            }
            options.inJustDecodeBounds = false;
            options.inSampleSize = i2;
            fileInputStream.getChannel().position(j);
            return BitmapFactory.decodeStream(fileInputStream, null, options);
        } catch (Throwable th) {
            try {
                u94.m28732g(th);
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

    /* renamed from: n */
    public static void m30873n() {
        if (f82106y0 == null) {
            return;
        }
        int i = 0;
        while (true) {
            int i2 = f81755j9;
            int i3 = f81540a9;
            int i4 = f81378T8;
            int i5 = f81332R8;
            if (i >= 2) {
                f80931A0.setColor(m30898v0(null, i5, false));
                f80955B0.setColor(m30898v0(null, i4, false));
                TextPaint textPaint = f81002D0;
                int m30898v0 = m30898v0(null, f81684g9, false);
                textPaint.linkColor = m30898v0;
                textPaint.setColor(m30898v0);
                f81938r0.setColor(m30898v0(null, f81851n9, false));
                f81962s0.setColor(m30898v0(null, f81827m9, false));
                f81048F0.setColor(m30898v0(null, f81779k9, false));
                f81071G0.setColor(m30898v0(null, f81803l9, false));
                TextPaint textPaint2 = f81094H0;
                int i6 = f81345Rl;
                textPaint2.setColor(m30898v0(null, i6, false));
                TextPaint textPaint3 = f81117I0;
                int i7 = f81309Q8;
                textPaint3.setColor(m30898v0(null, i7, false));
                f81140J0.setColor(m30898v0(null, i7, false));
                TextPaint textPaint4 = f81163K0;
                int i8 = f81516Z8;
                textPaint4.setColor(m30898v0(null, i8, false));
                f81186L0.setColor(m30898v0(null, i8, false));
                Paint paint = f81986t0;
                int i9 = f81263O8;
                paint.setColor(m30898v0(null, i9, false));
                Paint paint2 = f82034v0;
                int i10 = f81286P8;
                paint2.setColor(m30898v0(null, i10, false));
                f82058w0.setColor(m30898v0(null, i2, false));
                f82010u0.setColor(m30898v0(null, f81947r9, false));
                f81209M0.setColor(m30898v0(null, f81752j6, false));
                f81232N0.setColor(m30898v0(null, f82016u6, false));
                m30775C1(f81401U8, f81462X0);
                Drawable drawable = f81485Y0;
                int i11 = f81424V8;
                m30775C1(i11, drawable);
                m30775C1(f81875o9, f81301Q0);
                m30775C1(f80937A6, f81278P0);
                Drawable drawable2 = f81347S0;
                int i12 = f81899p9;
                m30775C1(i12, drawable2);
                m30775C1(i12, f81370T0);
                m30775C1(f81923q9, f81393U0);
                m30775C1(f81971s9, f81416V0);
                m30775C1(i11, f81700h1);
                m30775C1(i11, f81724i1);
                m30775C1(i6, f81747j1);
                m30775C1(i11, f81439W0);
                Drawable drawable3 = f81508Z0;
                int i13 = f82043v9;
                m30775C1(i13, drawable3);
                m30775C1(i13, f81532a1);
                m30775C1(i13, f81556b1);
                m30775C1(i9, f81771k1);
                m30775C1(f81375T5, f81795l1);
                m30775C1(f81742ik, f81819m1);
                m30775C1(i10, f81843n1);
                m30775C1(i10, f81867o1);
                m30775C1(i10, f81891p1);
                m30775C1(i3, f81939r1);
                m30775C1(f81995t9, f81580c1);
                m30775C1(f82019u9, f81676g1);
                m30775C1(f82018u8, f81915q1);
                qs9 qs9Var = f81604d1;
                int i14 = f81612d9;
                m30775C1(i14, qs9Var);
                m30775C1(i14, f81628e1);
                m30775C1(i14, f81652f1);
                return;
            }
            f82106y0[i].setColor(m30898v0(null, i5, false));
            f82130z0[i].setColor(m30898v0(null, i4, false));
            TextPaint textPaint5 = f80979C0[i];
            int m30898v02 = m30898v0(null, i3, false);
            textPaint5.linkColor = m30898v02;
            textPaint5.setColor(m30898v02);
            f81025E0[i].setColor(m30898v0(null, i2, false));
            i++;
        }
    }

    /* renamed from: n0 */
    public static n60 m30874n0(h27 h27Var) {
        HashMap hashMap = f81489Y4;
        if (hashMap == null || h27Var == null) {
            return null;
        }
        return (n60) hashMap.get(h27Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0078  */
    /* renamed from: n1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m30875n1(boolean z) {
        String str;
        TLRPC.Document document;
        boolean z2;
        float f;
        float f2;
        kqc kqcVar;
        if (f81555b0 != null) {
            return;
        }
        v7e v7eVar = f81116I;
        boolean z3 = v7eVar.f77875W && v7eVar.f77884c0 == f81841n;
        u7e m29861i = v7eVar.m29861i(false);
        TLRPC.Document document2 = null;
        if (m29861i != null) {
            String str2 = m29861i.f74686o;
            boolean z4 = m29861i.f74688q;
            TLRPC.TL_theme tL_theme = m29861i.f74689r;
            ahc ahcVar = (tL_theme == null || tL_theme.settings.size() <= 0) ? null : m29861i.f74689r.settings.get(0);
            if (m29861i.f74689r != null && ahcVar != null && (kqcVar = ahcVar.wallpaper) != null) {
                document2 = kqcVar.document;
            }
            document = document2;
            z2 = z4;
            str = str2;
        } else {
            str = null;
            document = null;
            z2 = false;
        }
        v7e v7eVar2 = f81116I;
        r7e r7eVar = v7eVar2.f77898m0;
        if (r7eVar != null) {
            f2 = r7eVar.f64955k;
        } else {
            if (m29861i == null) {
                f = v7eVar2.f77860H;
                int i = (int) f;
                if (!z) {
                    wl3 wl3Var = Utilities.f52015i;
                    dp6 dp6Var = new dp6(r7eVar, str, i, z2, document, z3);
                    f81602d = dp6Var;
                    wl3Var.m31119b(dp6Var);
                    return;
                }
                Drawable m30878o1 = m30878o1(r7eVar, str, i, z2, document, z3);
                m30803M();
                if (!f81554b) {
                    m30858i(m30878o1);
                    m30852g(m30878o1);
                }
                xm7.m32091e().m32101k(xm7.f86538I4, new Object[0]);
                return;
            }
            f2 = m29861i.f74687p;
        }
        f = f2 * 100.0f;
        int i2 = (int) f;
        if (!z) {
        }
    }

    /* renamed from: o */
    public static void m30876o() {
        v7e v7eVar;
        v7e v7eVar2 = f81208M;
        if (v7eVar2 == null) {
            return;
        }
        f81254O = false;
        if (f81323R && (v7eVar = f81139J) != null) {
            m30882q(v7eVar, true, true);
        } else if (!f81277P) {
            m30882q(v7eVar2, true, false);
        }
        f81277P = false;
        f81208M = null;
        m30770B(false);
    }

    /* renamed from: o0 */
    public static File m30877o0(String str) {
        long j;
        File file = new File(AbstractApplicationC1159a.m19108g(), str);
        try {
            InputStream open = AbstractApplicationC1159a.f52044b.getAssets().open(str);
            j = open.available();
            open.close();
        } catch (Exception e) {
            u94.m28732g(e);
            j = 0;
        }
        if (!file.exists() || (j != 0 && file.length() != j)) {
            try {
                InputStream open2 = AbstractApplicationC1159a.f52044b.getAssets().open(str);
                try {
                    Typeface typeface = AbstractC0361gm.f23048a;
                    AbstractC0361gm.m8751D(open2, new FileOutputStream(file));
                    open2.close();
                } finally {
                }
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
        }
        return file;
    }

    /* renamed from: o1 */
    public static Drawable m30878o1(r7e r7eVar, String str, int i, boolean z, TLRPC.Document document, boolean z2) {
        mj2 m30782F = m30782F(f81116I, r7eVar, f81625dm, str, f81627e0, f81603d0, i, f81346S, z2, f81254O, f81277P, z, document, false);
        Boolean bool = (Boolean) m30782F.f44088c;
        f81651f0 = bool != null ? bool.booleanValue() : f81651f0;
        Boolean bool2 = (Boolean) m30782F.f44089d;
        f81675g0 = bool2 != null ? bool2.booleanValue() : f81675g0;
        Boolean bool3 = (Boolean) m30782F.f44090e;
        f81415V = bool3 != null ? bool3.booleanValue() : f81415V;
        Drawable drawable = (Drawable) m30782F.f44086a;
        f81555b0 = drawable != null ? drawable : f81555b0;
        int[] m8950q = AbstractC0361gm.m8950q(drawable);
        int i2 = m8950q[0];
        f81507Z = i2;
        f81438W = i2;
        int i3 = m8950q[1];
        f81531a0 = i3;
        f81484Y = i3;
        m30855h();
        return drawable;
    }

    /* renamed from: p */
    public static void m30879p() {
        if (f81256O1 == null) {
            return;
        }
        f81233N1.setColor(m30898v0(null, f80937A6, false));
        f81233N1.linkColor = m30898v0(null, f81008D6, false);
        m30775C1(f81740ii, f81256O1);
        m30775C1(f81764ji, f81279P1);
    }

    /* renamed from: p0 */
    public static String m30880p0(ahc ahcVar) {
        if (ahcVar == null) {
            return null;
        }
        web webVar = ahcVar.base_theme;
        if (webVar == web.baseThemeClassic) {
            return "Blue";
        }
        if (webVar == web.baseThemeDay) {
            return "Day";
        }
        if (webVar == web.baseThemeTinted) {
            return "Dark Blue";
        }
        if (webVar == web.baseThemeArctic) {
            return "Arctic Blue";
        }
        if (webVar == web.baseThemeNight) {
            return "Night";
        }
        return null;
    }

    /* renamed from: p1 */
    public static void m30881p1(int i, int i2, int... iArr) {
        for (int i3 : iArr) {
            f82032um[i3] = (i << 16) | i2;
        }
    }

    /* renamed from: q */
    public static void m30882q(v7e v7eVar, boolean z, boolean z2) {
        SparseIntArray m30821T0;
        String[] split;
        if (v7eVar != null) {
            f81888om++;
            ThemeEditorView themeEditorView = ThemeEditorView.f53835p;
            if (themeEditorView != null) {
                themeEditorView.m20193a();
            }
            try {
                if (v7eVar.f77881b == null && v7eVar.f77885d == null) {
                    if (!z2 && z) {
                        SharedPreferences.Editor edit = ra7.m25522g1().edit();
                        edit.remove("theme");
                        edit.commit();
                    }
                    f81601cm.clear();
                    f81603d0 = 0;
                    f81627e0 = null;
                    f81555b0 = null;
                    f81579c0 = null;
                } else {
                    if (!z2 && z) {
                        SharedPreferences.Editor edit2 = ra7.m25522g1().edit();
                        edit2.putString("theme", v7eVar.m29863k());
                        edit2.apply();
                    }
                    String[] strArr = new String[1];
                    String str = v7eVar.f77885d;
                    if (str != null) {
                        m30821T0 = m30821T0(null, str, null);
                        f81601cm = m30821T0;
                    } else {
                        m30821T0 = m30821T0(new File(v7eVar.f77881b), null, strArr);
                        f81601cm = m30821T0;
                    }
                    f81603d0 = m30821T0.get(f81536a5, -1);
                    if (TextUtils.isEmpty(strArr[0])) {
                        try {
                            if (v7eVar.f77883c != null) {
                                new File(v7eVar.f77883c).delete();
                            }
                        } catch (Exception unused) {
                        }
                        v7eVar.f77883c = null;
                        f81627e0 = null;
                    } else {
                        String str2 = strArr[0];
                        f81627e0 = str2;
                        String absolutePath = ghf.m8540d(str2).getAbsolutePath();
                        try {
                            String str3 = v7eVar.f77883c;
                            if (str3 != null && !str3.equals(absolutePath)) {
                                new File(v7eVar.f77883c).delete();
                            }
                        } catch (Exception unused2) {
                        }
                        v7eVar.f77883c = absolutePath;
                        try {
                            Uri parse = Uri.parse(f81627e0);
                            v7eVar.f77887e = parse.getQueryParameter("slug");
                            String queryParameter = parse.getQueryParameter("mode");
                            if (queryParameter != null && (split = queryParameter.toLowerCase().split(" ")) != null && split.length > 0) {
                                for (int i = 0; i < split.length; i++) {
                                    if ("blur".equals(split[i])) {
                                        v7eVar.f77892h = true;
                                    } else if ("motion".equals(split[i])) {
                                        v7eVar.f77899n = true;
                                    }
                                }
                            }
                            Utilities.m19069A(parse.getQueryParameter("intensity"));
                            v7eVar.f77905y = 45;
                            try {
                                String queryParameter2 = parse.getQueryParameter("bg_color");
                                if (!TextUtils.isEmpty(queryParameter2)) {
                                    v7eVar.f77901r = Integer.parseInt(queryParameter2.substring(0, 6), 16) | (-16777216);
                                    if (queryParameter2.length() >= 13 && AbstractC0361gm.m8843V1(queryParameter2.charAt(6))) {
                                        v7eVar.f77902s = Integer.parseInt(queryParameter2.substring(7, 13), 16) | (-16777216);
                                    }
                                    if (queryParameter2.length() >= 20 && AbstractC0361gm.m8843V1(queryParameter2.charAt(13))) {
                                        v7eVar.f77903w = Integer.parseInt(queryParameter2.substring(14, 20), 16) | (-16777216);
                                    }
                                    if (queryParameter2.length() == 27 && AbstractC0361gm.m8843V1(queryParameter2.charAt(20))) {
                                        v7eVar.f77904x = Integer.parseInt(queryParameter2.substring(21), 16) | (-16777216);
                                    }
                                }
                            } catch (Exception unused3) {
                            }
                            try {
                                String queryParameter3 = parse.getQueryParameter("rotation");
                                if (!TextUtils.isEmpty(queryParameter3)) {
                                    v7eVar.f77905y = Utilities.m19069A(queryParameter3).intValue();
                                }
                            } catch (Exception unused4) {
                            }
                        } catch (Throwable th) {
                            u94.m28732g(th);
                        }
                    }
                }
                if (!z2 && f81208M == null) {
                    f81162K = v7eVar;
                    if (f81116I == f81139J) {
                        f81369T = 2000;
                        f81392U = SystemClock.elapsedRealtime();
                        AbstractC0361gm.m8914i3(new cf6((byte) 5), 2100L);
                    }
                }
                f81116I = v7eVar;
                m30890s1(false, false);
            } catch (Exception e) {
                u94.m28732g(e);
            }
            if (f81208M == null && z && !f81300Q) {
                ra7.m25539w1(v7eVar.f77861I).m25653Q4(v7eVar, v7eVar.m29861i(false), z2, false);
            }
        }
    }

    /* renamed from: q0 */
    public static Drawable m30883q0() {
        Drawable m30886r0 = m30886r0();
        if (m30886r0 != null || f81602d == null) {
            return m30886r0;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        Utilities.f52015i.m31119b(new pk3(countDownLatch, (byte) 1));
        try {
            countDownLatch.await();
        } catch (Exception e) {
            u94.m28732g(e);
        }
        return m30886r0();
    }

    /* renamed from: q1 */
    public static int m30884q1(float f, int i) {
        return f == 1.0f ? i : jk2.m13444p(i, geh.m8377b((int) (Color.alpha(i) * f), 0, xm7.f86684d4));
    }

    /* renamed from: r */
    public static v7e m30885r(File file, String str, TLRPC.TL_theme tL_theme, boolean z) {
        File file2;
        String str2;
        try {
            if (!str.toLowerCase().endsWith(".attheme")) {
                str = str.concat(".attheme");
            }
            if (z) {
                xm7.m32091e().m32101k(xm7.f86503D4, new Object[0]);
                v7e v7eVar = new v7e();
                v7eVar.f77879a = str;
                v7eVar.f77862J = tL_theme;
                v7eVar.f77881b = file.getAbsolutePath();
                v7eVar.f77861I = sue.f70479w0;
                f81208M = m30771B0();
                f81254O = true;
                f81277P = false;
                m30882q(v7eVar, false, false);
                return v7eVar;
            }
            if (tL_theme != null) {
                str2 = "remote" + tL_theme.f52135id;
                file2 = new File(AbstractApplicationC1159a.m19108g(), str2.concat(".attheme"));
            } else {
                file2 = new File(AbstractApplicationC1159a.m19108g(), str);
                str2 = str;
            }
            if (!AbstractC0361gm.m8756E(file, file2)) {
                m30876o();
                return null;
            }
            f81208M = null;
            f81254O = false;
            f81277P = false;
            HashMap hashMap = f81093H;
            v7e v7eVar2 = (v7e) hashMap.get(str2);
            if (v7eVar2 == null) {
                v7eVar2 = new v7e();
                v7eVar2.f77879a = str;
                v7eVar2.f77861I = sue.f70479w0;
                ArrayList arrayList = f81047F;
                arrayList.add(v7eVar2);
                f81070G.add(v7eVar2);
                Collections.sort(arrayList, new hx9((byte) 14));
            } else {
                hashMap.remove(str2);
            }
            v7eVar2.f77862J = tL_theme;
            v7eVar2.f77881b = file2.getAbsolutePath();
            hashMap.put(v7eVar2.m29863k(), v7eVar2);
            m30905x1(true, false);
            m30882q(v7eVar2, true, false);
            return v7eVar2;
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }

    /* renamed from: r0 */
    public static Drawable m30886r0() {
        Drawable drawable = f81579c0;
        return drawable != null ? drawable : f81555b0;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00ce A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00d1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d2 A[RETURN] */
    /* renamed from: r1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m30887r1() {
        j7e j7eVar;
        int i;
        int i2;
        int i3 = f81865o;
        if (i3 == 1) {
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(System.currentTimeMillis());
            int i4 = calendar.get(12) + (calendar.get(11) * 60);
            if (f81889p) {
                int i5 = calendar.get(5);
                if (f82009u != i5) {
                    double d = f82081x;
                    if (d != 10000.0d) {
                        double d2 = f82105y;
                        if (d2 != 10000.0d) {
                            int[] calculateSunriseSunset = SunDate.calculateSunriseSunset(d, d2);
                            f82033v = calculateSunriseSunset[0];
                            f81985t = calculateSunriseSunset[1];
                            f82009u = i5;
                            m30899v1();
                        }
                    }
                }
                i = f81985t;
                i2 = f82033v;
            } else {
                i = f81937r;
                i2 = f81961s;
            }
            return (i >= i2 ? (i > i4 || i4 > 1440) && (i4 < 0 || i4 > i2) : i > i4 || i4 > i2) ? 1 : 2;
        }
        if (i3 == 2) {
            Sensor sensor = f81650f;
            if (sensor == null) {
                SensorManager sensorManager = (SensorManager) AbstractApplicationC1159a.f52044b.getSystemService("sensor");
                f81626e = sensorManager;
                sensor = sensorManager.getDefaultSensor(5);
                f81650f = sensor;
            }
            if (!f81674g && sensor != null && (j7eVar = f81936qm) != null) {
                f81626e.registerListener(j7eVar, sensor, 500000);
                f81674g = true;
                if (uy0.f76835a) {
                    u94.m28727b("light sensor registered");
                }
            }
            if (f81698h <= f81913q) {
                if (!f81769k) {
                }
            } else if (!f81745j) {
            }
            return 0;
        }
        if (i3 == 3) {
            int i6 = AbstractApplicationC1159a.f52044b.getResources().getConfiguration().uiMode & 48;
            if (i6 != 0 && i6 != 16) {
                if (i6 != 32) {
                    return 0;
                }
            }
        }
        if (i3 == 0) {
        }
    }

    /* renamed from: s */
    public static int m30888s(int i, int i2) {
        float alpha = Color.alpha(i2) / 255.0f;
        float alpha2 = Color.alpha(i) / 255.0f;
        float f = 1.0f - alpha;
        float f2 = (alpha2 * f) + alpha;
        if (f2 == 0.0f) {
            return 0;
        }
        return Color.argb((int) (255.0f * f2), (int) ((((Color.red(i) * alpha2) * f) + (Color.red(i2) * alpha)) / f2), (int) ((((Color.green(i) * alpha2) * f) + (Color.green(i2) * alpha)) / f2), (int) ((((Color.blue(i) * alpha2) * f) + (Color.blue(i2) * alpha)) / f2));
    }

    /* renamed from: s0 */
    public static wya m30889s0(int i) {
        if (i < 0 || i > 5) {
            return null;
        }
        wya[] wyaVarArr = f81869o3;
        wya wyaVar = wyaVarArr[i];
        if (wyaVar != null) {
            return wyaVar;
        }
        if (i == 0) {
            wyaVarArr[0] = new rre(true);
        } else if (i == 1) {
            wyaVarArr[1] = new ue2(true);
        } else if (i == 2) {
            wyaVarArr[2] = new t6a(true);
        } else if (i == 3) {
            wyaVarArr[3] = new dg8(null, true);
        } else if (i == 4) {
            wyaVarArr[4] = new yk9(true);
        } else if (i == 5) {
            wyaVarArr[5] = new ue2();
        }
        wya wyaVar2 = wyaVarArr[i];
        wyaVar2.mo4874d();
        wyaVar2.mo26313b(m30898v0(null, f81755j9, false));
        return wyaVar2;
    }

    /* renamed from: s1 */
    public static void m30890s1(boolean z, boolean z2) {
        SparseIntArray clone = f81601cm.clone();
        u7e m29861i = f81116I.m29861i(false);
        boolean m28701d = m29861i != null ? m29861i.m28701d(f81601cm, clone) : true;
        m30849f(f81601cm, clone, f81116I.m29867o());
        m30846e(f81601cm, clone, f81116I.m29867o());
        f81673fm = m28701d;
        f81625dm = clone;
        if (!z2) {
            m30893t1(!(LaunchActivity.m20503Q() instanceof pr1));
        }
        m30864k();
        m30873n();
        m30879p();
        m30861j(false, z);
        AbstractC0361gm.m8909h3(new yi3((byte) 5, !f81254O));
    }

    /* renamed from: t */
    public static int m30891t(int i, boolean z, boolean z2) {
        if (z) {
            return m30884q1(z2 ? 0.22f : 0.12f, -1);
        }
        int i2 = z2 ? -3813931 : -1972501;
        float[] m30813P0 = m30813P0(3);
        Color.colorToHSV(i, m30813P0);
        return m30813P0[1] > 0.02f ? m30837b(i2, i) : i2;
    }

    /* renamed from: t0 */
    public static int m30892t0(int i) {
        return m30898v0(null, i, false);
    }

    /* renamed from: t1 */
    public static void m30893t1(boolean z) {
        Drawable drawable = f81555b0;
        if (drawable instanceof cf7) {
            f81346S = ((cf7) drawable).f8308g;
        } else {
            f81346S = 0;
        }
        f81555b0 = null;
        f81579c0 = null;
        m30875n1(z);
    }

    /* renamed from: u */
    public static int m30894u(boolean z, boolean z2, boolean z3, int i) {
        if (z) {
            return m30884q1(z3 ? 0.62f : 0.18f, -1);
        }
        int i2 = z3 ? -6380376 : -2565928;
        float[] m30813P0 = m30813P0(3);
        Color.colorToHSV(i, m30813P0);
        return (!z2 || m30813P0[1] <= 0.02f) ? i2 : m30837b(i2, i);
    }

    /* renamed from: u0 */
    public static int m30895u0(int i, s7e s7eVar) {
        Integer m30904x0;
        return s7eVar != null ? (!s7eVar.mo6982g() || (m30904x0 = m30904x0(i, s7eVar)) == null) ? s7eVar.mo6985j(i) : m30904x0.intValue() : m30898v0(null, i, false);
    }

    /* renamed from: u1 */
    public static void m30896u1(boolean z) {
        if (!z) {
            f81116I.m29874v(null);
        } else {
            f81277P = false;
            m30893t1(true);
        }
    }

    /* renamed from: v */
    public static int m30897v(int i, boolean z, boolean z2) {
        if (z && z2) {
            return m30884q1(0.07f, -1);
        }
        float[] m30813P0 = m30813P0(3);
        Color.colorToHSV(i, m30813P0);
        if (z) {
            m30813P0[2] = Math.min(1.0f, m30813P0[2] + 0.07f);
            if (z2) {
                m30813P0[1] = Math.min(1.0f, m30813P0[1] + 0.02f);
            }
        } else {
            m30813P0[2] = Math.max(0.0f, m30813P0[2] - (z2 ? 0.06f : 0.03f));
            if (z2) {
                float f = m30813P0[1];
                if (f > 0.02f) {
                    m30813P0[1] = Math.min(1.0f, f + 0.02f);
                }
            }
        }
        return Color.HSVToColor(Color.alpha(i), m30813P0);
    }

    /* renamed from: v0 */
    public static int m30898v0(boolean[] zArr, int i, boolean z) {
        SparseIntArray sparseIntArray;
        int indexOfKey;
        Integer m30904x0;
        return (!gca.f21776B0 || (m30904x0 = m30904x0(i, null)) == null) ? (z || (sparseIntArray = f81649em) == null || (indexOfKey = sparseIntArray.indexOfKey(i)) < 0) ? m30901w0(f81625dm, i, zArr) : f81649em.valueAt(indexOfKey) : m30904x0.intValue();
    }

    /* renamed from: v1 */
    public static void m30899v1() {
        SharedPreferences.Editor edit = ra7.m25522g1().edit();
        edit.putInt("selectedAutoNightType", f81865o);
        edit.putBoolean("autoNightScheduleByLocation", f81889p);
        edit.putFloat("autoNightBrighnessThreshold", f81913q);
        edit.putInt("autoNightDayStartTime", f81937r);
        edit.putInt("autoNightDayEndTime", f81961s);
        edit.putInt("autoNightSunriseTime", f82033v);
        edit.putString("autoNightCityName", f82057w);
        edit.putInt("autoNightSunsetTime", f81985t);
        edit.putLong("autoNightLocationLatitude3", Double.doubleToRawLongBits(f82081x));
        edit.putLong("autoNightLocationLongitude3", Double.doubleToRawLongBits(f82105y));
        edit.putInt("autoNightLastSunCheckDay", f82009u);
        v7e v7eVar = f81139J;
        if (v7eVar != null) {
            edit.putString("nighttheme", v7eVar.m29863k());
        } else {
            edit.remove("nighttheme");
        }
        edit.commit();
    }

    /* renamed from: w */
    public static int m30900w(int i, boolean z, boolean z2) {
        if (z && z2) {
            return m30884q1(0.14f, -1);
        }
        float[] m30813P0 = m30813P0(3);
        Color.colorToHSV(i, m30813P0);
        if (z) {
            m30813P0[2] = Math.min(1.0f, m30813P0[2] + 0.14f);
            if (z2) {
                m30813P0[1] = Math.min(1.0f, m30813P0[1] + 0.03f);
            }
        } else {
            m30813P0[2] = Math.max(0.0f, m30813P0[2] - (z2 ? 0.14f : 0.12f));
            if (z2) {
                float f = m30813P0[1];
                if (f > 0.02f) {
                    m30813P0[1] = Math.min(1.0f, f + 0.04f);
                }
            }
        }
        return Color.HSVToColor(Color.alpha(i), m30813P0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0070, code lost:
    
        if (r2.f74680i == r0.f74680i) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00bc, code lost:
    
        if (r2.f74680i == r0.f74680i) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x00f1, code lost:
    
        if (r2.f74674c == r0.f74674c) goto L82;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f8  */
    /* renamed from: w0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m30901w0(SparseIntArray sparseIntArray, int i, boolean[] zArr) {
        int indexOfKey;
        if (f81461X.m11533e() && (f81382Tc == i || f81405Uc == i || f81428Vc == i || f81084Gd == i || f81130Id == i || f81222Md == i)) {
            return -1;
        }
        v7e v7eVar = f81116I;
        v7e v7eVar2 = f81185L;
        int i2 = f81474Xc;
        int i3 = f81451Wc;
        if (v7eVar == v7eVar2) {
            int i4 = f81781kb;
            byte b = f81841n;
            if (i < i4 || i >= f81949rb) {
                if (i < f81973sb || i >= f81037Ec) {
                    if (f82120ye != i && f82144ze != i && f80945Ae != i && f80969Be != i && v7eVar.f77875W) {
                        if (v7eVar.f77884c0 != b) {
                            u7e u7eVar = (u7e) v7eVar.f77888e0.get(b);
                            u7e u7eVar2 = (u7e) v7eVar.f77888e0.get(v7eVar.f77884c0);
                            if (u7eVar2 != null) {
                                if (u7eVar != null) {
                                }
                            }
                        }
                        return i == i3 ? f81438W : i == i2 ? f81484Y : m30777D0(i);
                    }
                } else if (v7eVar.f77875W) {
                    if (v7eVar.f77884c0 != b) {
                        u7e u7eVar3 = (u7e) v7eVar.f77888e0.get(b);
                        u7e u7eVar4 = (u7e) v7eVar.f77888e0.get(v7eVar.f77884c0);
                        if (u7eVar3 != null) {
                            if (u7eVar4 != null) {
                                if (u7eVar3.f74675d == u7eVar4.f74675d) {
                                    if (u7eVar3.f74676e == u7eVar4.f74676e) {
                                        if (u7eVar3.f74677f == u7eVar4.f74677f) {
                                            if (u7eVar3.f74678g == u7eVar4.f74678g) {
                                                if (u7eVar3.f74679h == u7eVar4.f74679h) {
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
            } else if (v7eVar.f77875W) {
                if (v7eVar.f77884c0 != b) {
                    u7e u7eVar5 = (u7e) v7eVar.f77888e0.get(b);
                    u7e u7eVar6 = (u7e) v7eVar.f77888e0.get(v7eVar.f77884c0);
                    if (u7eVar5 != null) {
                        if (u7eVar6 != null) {
                            if (u7eVar5.f74676e == u7eVar6.f74676e) {
                                if (u7eVar5.f74677f == u7eVar6.f74677f) {
                                    if (u7eVar5.f74678g == u7eVar6.f74678g) {
                                        if (u7eVar5.f74679h == u7eVar6.f74679h) {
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
            return (f81467X5 == i || f81399U6 == i || f81826m8 == i || f81079G8 == i) ? valueAt | (-16777216) : valueAt;
        }
        int i5 = f81553am.get(i, -1);
        if (i5 != -1 && (indexOfKey = sparseIntArray.indexOfKey(i5)) >= 0) {
            return sparseIntArray.valueAt(indexOfKey);
        }
        if (zArr != null) {
            zArr[0] = true;
        }
        return i == i3 ? f81438W : i == i2 ? f81484Y : m30777D0(i);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(24:0|1|(1:3)(1:144)|(1:5)(1:143)|(1:8)|9|(1:142)(1:13)|(1:15)(1:141)|16|(2:(1:19)(1:33)|(4:22|(2:24|(1:26))|(1:32)(1:30)|31))|34|(12:36|(2:37|(3:39|(2:42|43)|44)(0))|54|55|56|(1:62)|63|(2:65|(1:69))(2:89|(3:91|(1:93)|(1:96)))|(6:71|(1:73)|74|(1:76)|(1:78)|79)|81|82|(2:84|85)(1:87))(2:124|(4:127|(2:130|131)|132|125))|53|54|55|56|(3:58|60|62)|63|(0)(0)|(0)|81|82|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x01d4, code lost:
    
        p000.u94.m28732g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01d7, code lost:
    
        if (r7 != null) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01d9, code lost:
    
        r7.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01f2, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01f3, code lost:
    
        r1 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01f4, code lost:
    
        if (r7 == null) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x01f6, code lost:
    
        r7.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:?, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01fa, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01fb, code lost:
    
        p000.u94.m28732g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01fe, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:?, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01ca, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0198, code lost:
    
        r1 = r0;
        r7 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x01dd, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x01de, code lost:
    
        p000.u94.m28732g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01d2, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x01d3, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x01ce, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01cf, code lost:
    
        r1 = r0;
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01cc, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x019b, code lost:
    
        r7 = r3;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01f6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:114:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x010c A[Catch: all -> 0x01ca, Exception -> 0x01cc, TryCatch #7 {Exception -> 0x01cc, all -> 0x01ca, blocks: (B:56:0x00e6, B:58:0x00ec, B:60:0x00f0, B:62:0x00f6, B:63:0x00fb, B:65:0x010c, B:67:0x0129, B:69:0x012d, B:71:0x016b, B:73:0x0177, B:74:0x019d, B:76:0x01a3, B:78:0x01a7, B:79:0x01b0, B:89:0x013d, B:91:0x0141, B:93:0x014a, B:96:0x0167), top: B:55:0x00e6 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x016b A[Catch: all -> 0x01ca, Exception -> 0x01cc, TryCatch #7 {Exception -> 0x01cc, all -> 0x01ca, blocks: (B:56:0x00e6, B:58:0x00ec, B:60:0x00f0, B:62:0x00f6, B:63:0x00fb, B:65:0x010c, B:67:0x0129, B:69:0x012d, B:71:0x016b, B:73:0x0177, B:74:0x019d, B:76:0x01a3, B:78:0x01a7, B:79:0x01b0, B:89:0x013d, B:91:0x0141, B:93:0x014a, B:96:0x0167), top: B:55:0x00e6 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:87:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x013d A[Catch: all -> 0x01ca, Exception -> 0x01cc, TryCatch #7 {Exception -> 0x01cc, all -> 0x01ca, blocks: (B:56:0x00e6, B:58:0x00ec, B:60:0x00f0, B:62:0x00f6, B:63:0x00fb, B:65:0x010c, B:67:0x0129, B:69:0x012d, B:71:0x016b, B:73:0x0177, B:74:0x019d, B:76:0x01a3, B:78:0x01a7, B:79:0x01b0, B:89:0x013d, B:91:0x0141, B:93:0x014a, B:96:0x0167), top: B:55:0x00e6 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:111:0x01de -> B:77:0x01e1). Please report as a decompilation issue!!! */
    /* renamed from: w1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m30902w1(v7e v7eVar, boolean z, boolean z2, boolean z3) {
        int i;
        int i2;
        int i3;
        int i4;
        r7e r7eVar = v7eVar.f77898m0;
        String m30839b1 = r7eVar != null ? m30839b1(r7eVar) : f81627e0;
        Drawable drawable = z2 ? f81555b0 : f81579c0;
        if (z2 && drawable != null) {
            f81579c0 = f81555b0;
        }
        u7e m29861i = f81116I.m29861i(false);
        boolean z4 = f81116I.f77875W && m29861i.f74672a == f81841n;
        SparseIntArray sparseIntArray = z4 ? null : f81625dm;
        StringBuilder sb = new StringBuilder();
        if (!z4) {
            if (m29861i != null) {
                i = m29861i.f74676e;
                i2 = m29861i.f74677f;
                i3 = m29861i.f74678g;
                i4 = m29861i.f74679h;
            } else {
                i = 0;
                i2 = 0;
                i3 = 0;
                i4 = 0;
            }
            if (i != 0 && i2 != 0) {
                sparseIntArray.put(f81805lb, i);
                sparseIntArray.put(f81877ob, i2);
                if (i3 != 0) {
                    sparseIntArray.put(f81901pb, i3);
                    if (i4 != 0) {
                        sparseIntArray.put(f81925qb, i4);
                    }
                }
                sparseIntArray.put(f81198Lc, (m29861i == null || !m29861i.f74680i) ? 0 : 1);
            }
        }
        int i5 = f80969Be;
        int i6 = f80945Ae;
        int i7 = f82144ze;
        int i8 = f82120ye;
        if (z4) {
            int i9 = 0;
            while (true) {
                int[] iArr = f81529Zl;
                if (i9 < iArr.length) {
                    int i10 = iArr[i9];
                    if ((!(drawable instanceof BitmapDrawable) && m30839b1 == null) || (i8 != i9 && i7 != i9 && i6 != i9 && i5 != i9)) {
                        sb.append(mlh.m16905c(i9));
                        sb.append("=");
                        sb.append(i10);
                        sb.append("\n");
                    }
                    i9++;
                }
            }
            FileOutputStream fileOutputStream = new FileOutputStream(v7eVar.f77881b);
            if (sb.length() == 0 && !(drawable instanceof BitmapDrawable) && TextUtils.isEmpty(m30839b1)) {
                sb.append(' ');
            }
            fileOutputStream.write(AbstractC0361gm.m8922k1(sb.toString()));
            if (TextUtils.isEmpty(m30839b1)) {
                fileOutputStream.write(AbstractC0361gm.m8922k1("WLS=" + m30839b1 + "\n"));
                if (z2 && (drawable instanceof BitmapDrawable)) {
                    ghf.m8539c(((BitmapDrawable) drawable).getBitmap(), Bitmap.CompressFormat.JPEG, ghf.m8540d(m30839b1));
                }
            } else if (drawable instanceof BitmapDrawable) {
                Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
                if (bitmap != null) {
                    fileOutputStream.write(new byte[]{87, 80, 83, 10});
                    bitmap.compress(Bitmap.CompressFormat.JPEG, 87, fileOutputStream);
                    fileOutputStream.write(new byte[]{10, 87, 80, 69, 10});
                }
                if (z && !z3) {
                    f81555b0 = drawable;
                }
            }
            if (!z3) {
                HashMap hashMap = f81093H;
                if (hashMap.get(v7eVar.m29863k()) == null) {
                    ArrayList arrayList = f81047F;
                    arrayList.add(v7eVar);
                    hashMap.put(v7eVar.m29863k(), v7eVar);
                    f81070G.add(v7eVar);
                    m30905x1(true, false);
                    Collections.sort(arrayList, new hx9((byte) 14));
                }
                f81116I = v7eVar;
                if (v7eVar != f81139J) {
                    f81162K = v7eVar;
                }
                if (z4) {
                    f81601cm.clear();
                    m30890s1(false, false);
                }
                SharedPreferences.Editor edit = ra7.m25522g1().edit();
                edit.putString("theme", f81162K.m29863k());
                edit.apply();
            }
            fileOutputStream.close();
            if (z) {
                ra7.m25539w1(v7eVar.f77861I).m25660R4(v7eVar, v7eVar.m29861i(false));
                return;
            }
            return;
        }
        for (int i11 = 0; i11 < sparseIntArray.size(); i11++) {
            int keyAt = sparseIntArray.keyAt(i11);
            int valueAt = sparseIntArray.valueAt(i11);
            if ((!(drawable instanceof BitmapDrawable) && m30839b1 == null) || (i8 != keyAt && i7 != keyAt && i6 != keyAt && i5 != keyAt)) {
                sb.append(mlh.m16905c(keyAt));
                sb.append("=");
                sb.append(valueAt);
                sb.append("\n");
            }
        }
        FileOutputStream fileOutputStream2 = new FileOutputStream(v7eVar.f77881b);
        if (sb.length() == 0) {
            sb.append(' ');
        }
        fileOutputStream2.write(AbstractC0361gm.m8922k1(sb.toString()));
        if (TextUtils.isEmpty(m30839b1)) {
        }
        if (!z3) {
        }
        fileOutputStream2.close();
        if (z) {
        }
    }

    /* renamed from: x */
    public static void m30903x() {
        if (f81865o != 2) {
            if (f81769k) {
                f81769k = false;
                AbstractC0361gm.m8955r(f81817m);
            }
            if (f81745j) {
                f81745j = false;
                AbstractC0361gm.m8955r(f81793l);
            }
            if (f81674g) {
                f81698h = 1.0f;
                f81626e.unregisterListener(f81936qm, f81650f);
                f81674g = false;
                if (uy0.f76835a) {
                    u94.m28727b("light sensor unregistered");
                }
            }
        }
    }

    /* renamed from: x0 */
    public static Integer m30904x0(int i, s7e s7eVar) {
        int i2;
        if (!m30857h1(s7eVar) || i < 0 || i >= (i2 = f81512Z4)) {
            return null;
        }
        if (f82032um == null) {
            f82032um = new int[i2];
            m30881p1(2, f81081Ga, f81615dc, f81496Yb, f80990Cb, f81013Db);
            m30881p1(1, f82136z6, f81452Wd, f81475Xd);
            m30881p1(1, f81968s6, f81498Yd, f81521Zd, f81736id, f81759jd);
            m30881p1(1, f81585c6, f81975sd);
            m30881p1(1, f81104Ha, f82021ub, f82045vb, f82069wb, f82093xb, f82117yb, f82141zb);
            m30881p1(1, f81150Ja, f81197Lb, f81220Mb);
            m30881p1(1, f81173Ka, f81243Nb, f81266Ob, f81289Pb, f81312Qb);
            m30881p1(1, f81426Va, f81082Gb, f81105Hb, f81128Ib, f81151Jb, f81174Kb, f81175Kc, f81358Sb, f81381Tb, f81639ec, f81926qc, f80943Ac, f81036Eb, f81059Fb, f81038Ed, f81335Rb, f81519Zb, f81543ac);
            m30881p1(1, f81449Wa, f82118yc, f82142zc, f80967Bc, f81782kc, f81854nc);
            m30881p1(1, f81472Xa, f80942Ab, f80966Bb, f80991Cc, f81567bc, f81591cc);
            m30881p1(2, f81495Ya, f81950rc, f81974sc, f82046vc, f82070wc, f81663fc, f81687gc);
            m30881p1(2, f81518Za, f81711hc, f81758jc, f81806lc, f81830mc, f81878oc, f81902pc, f81998tc, f82022uc, f81576bl, f81791kl);
            m30881p1(2, f81542ab, f81624dl, f81672fl);
            m30881p1(1, f81265Oa, f81617de, f81641ee);
            m30881p1(1, f81288Pa, f81808le);
            m30881p1(1, f81311Qa, f81760je, f81784ke);
            m30881p1(1, f81334Ra, f81814lk);
            m30881p1(1, f81357Sa, f81014Dc);
            m30881p1(1, f82140za, f82095xd, f80992Cd, f81130Id, f81222Md);
        }
        int i3 = f82032um[i];
        if (i3 == 0) {
            return null;
        }
        int i4 = 65535 & i3;
        int i5 = i3 >> 16;
        return i5 != 2 ? i5 != 3 ? Integer.valueOf(m30895u0(i4, s7eVar)) : Integer.valueOf(jk2.m13440l(m30895u0(i4, s7eVar), m30895u0(f81876oa, s7eVar))) : Integer.valueOf(jk2.m13440l(m30895u0(i4, s7eVar), m30907y0(s7eVar)));
    }

    /* renamed from: x1 */
    public static void m30905x1(boolean z, boolean z2) {
        boolean z3;
        ArrayList arrayList;
        JSONObject jSONObject;
        int i = 0;
        SharedPreferences.Editor edit = AbstractApplicationC1159a.f52044b.getSharedPreferences("themeconfig", 0).edit();
        if (z) {
            JSONArray jSONArray = new JSONArray();
            int i2 = 0;
            while (true) {
                ArrayList arrayList2 = f81070G;
                if (i2 >= arrayList2.size()) {
                    break;
                }
                v7e v7eVar = (v7e) arrayList2.get(i2);
                v7eVar.getClass();
                try {
                    jSONObject = new JSONObject();
                    jSONObject.put("name", v7eVar.f77879a);
                    jSONObject.put("path", v7eVar.f77881b);
                    jSONObject.put("account", v7eVar.f77861I);
                    TLRPC.TL_theme tL_theme = v7eVar.f77862J;
                    if (tL_theme != null) {
                        SerializedData serializedData = new SerializedData(tL_theme.getObjectSize());
                        v7eVar.f77862J.serializeToStream(serializedData);
                        jSONObject.put("info", Utilities.m19080f(serializedData.toByteArray()));
                    }
                    jSONObject.put("loaded", v7eVar.f77863K);
                } catch (Exception e) {
                    u94.m28732g(e);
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
            edit.putLong(sb.toString(), f81024E[i3]);
            StringBuilder sb2 = new StringBuilder("lastLoadingThemesTime");
            if (i3 != 0) {
                obj = Integer.valueOf(i3);
            }
            sb2.append(obj);
            edit.putInt(sb2.toString(), f81001D[i3]);
            i3++;
        }
        edit.putInt("lastLoadingCurrentThemeTime", f80954B);
        edit.commit();
        if (z) {
            while (i < 5) {
                v7e v7eVar2 = (v7e) f81093H.get(i != 0 ? i != 1 ? i != 2 ? i != 3 ? "Night" : "Day" : "Arctic Blue" : "Dark Blue" : "Blue");
                if (v7eVar2 == null || (arrayList = v7eVar2.f77890f0) == null || arrayList.isEmpty()) {
                    z3 = z2;
                } else {
                    z3 = z2;
                    m30908y1(v7eVar2, true, false, false, false, z3);
                }
                i++;
                z2 = z3;
            }
        }
    }

    /* renamed from: y */
    public static int m30906y(v7e v7eVar, int i, int i2) {
        int i3;
        if (i == 0 || (i3 = v7eVar.f77882b0) == 0 || i == i3 || (v7eVar.f77875W && v7eVar.f77884c0 == f81841n)) {
            return i2;
        }
        float[] m30813P0 = m30813P0(3);
        float[] m30813P02 = m30813P0(4);
        Color.colorToHSV(v7eVar.f77882b0, m30813P0);
        Color.colorToHSV(i, m30813P02);
        return m30767A(m30813P0, m30813P02, i2, v7eVar.m29867o(), i2);
    }

    /* renamed from: y0 */
    public static int m30907y0(s7e s7eVar) {
        return jk2.m13440l(m30895u0(f81058Fa, s7eVar), m30895u0(f81876oa, s7eVar));
    }

    /* renamed from: y1 */
    public static void m30908y1(v7e v7eVar, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        if (z) {
            SharedPreferences.Editor edit = AbstractApplicationC1159a.f52044b.getSharedPreferences("themeconfig", 0).edit();
            if (!z3) {
                int size = v7eVar.f77890f0.size();
                int max = Math.max(0, size - v7eVar.f77880a0);
                SerializedData serializedData = new SerializedData(((max << 4) + 2) << 2);
                serializedData.writeInt32(9);
                serializedData.writeInt32(max);
                for (int i = 0; i < size; i++) {
                    u7e u7eVar = (u7e) v7eVar.f77890f0.get(i);
                    int i2 = u7eVar.f74672a;
                    if (i2 >= 100) {
                        serializedData.writeInt32(i2);
                        serializedData.writeInt32(u7eVar.f74674c);
                        serializedData.writeInt32(u7eVar.f74675d);
                        serializedData.writeInt32(u7eVar.f74676e);
                        serializedData.writeInt32(u7eVar.f74677f);
                        serializedData.writeInt32(u7eVar.f74678g);
                        serializedData.writeInt32(u7eVar.f74679h);
                        serializedData.writeBool(u7eVar.f74680i);
                        serializedData.writeInt64(u7eVar.f74681j);
                        serializedData.writeInt64(u7eVar.f74682k);
                        serializedData.writeInt64(u7eVar.f74683l);
                        serializedData.writeInt64(u7eVar.f74684m);
                        serializedData.writeInt32(u7eVar.f74685n);
                        serializedData.writeInt64(0L);
                        serializedData.writeDouble(u7eVar.f74687p);
                        serializedData.writeBool(u7eVar.f74688q);
                        serializedData.writeString(u7eVar.f74686o);
                        serializedData.writeBool(u7eVar.f74689r != null);
                        if (u7eVar.f74689r != null) {
                            serializedData.writeInt32(u7eVar.f74691t);
                            u7eVar.f74689r.serializeToStream(serializedData);
                        }
                    }
                }
                edit.putString("accents_" + v7eVar.f77885d, Base64.encodeToString(serializedData.toByteArray(), 3));
                if (!z5) {
                    xm7.m32091e().m32101k(xm7.f86829z4, new Object[0]);
                }
                if (z4) {
                    ra7.m25539w1(sue.f70479w0).m25660R4(v7eVar, v7eVar.m29861i(false));
                }
            }
            edit.putInt("accent_current_" + v7eVar.f77885d, v7eVar.f77884c0);
            edit.commit();
        } else {
            if (v7eVar.f77886d0 != -1) {
                if (z2) {
                    u7e u7eVar2 = (u7e) v7eVar.f77888e0.get(v7eVar.f77884c0);
                    v7eVar.f77888e0.remove(u7eVar2.f74672a);
                    v7eVar.f77890f0.remove(u7eVar2);
                    TLRPC.TL_theme tL_theme = u7eVar2.f74689r;
                    if (tL_theme != null) {
                        v7eVar.f77891g0.remove(tL_theme.f52135id);
                    }
                }
                v7eVar.f77884c0 = v7eVar.f77886d0;
                u7e m29861i = v7eVar.m29861i(false);
                if (m29861i != null) {
                    v7eVar.f77898m0 = m29861i.f74696y;
                } else {
                    v7eVar.f77898m0 = null;
                }
            }
            if (f81116I == v7eVar) {
                m30890s1(false, false);
            }
        }
        v7eVar.f77886d0 = -1;
    }

    /* renamed from: z */
    public static int m30909z(boolean z, int i, int i2, int i3, int i4) {
        float[] m30813P0 = m30813P0(3);
        float[] m30813P02 = m30813P0(4);
        Color.colorToHSV(i, m30813P0);
        Color.colorToHSV(i2, m30813P02);
        return m30767A(m30813P0, m30813P02, i3, z, i4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004f, code lost:
    
        if (r2 <= 31) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0055, code lost:
    
        p000.w7e.f81915q1 = org.telegram.messenger.AbstractApplicationC1159a.f52044b.getResources().getDrawable(org.telegram.messenger.web.R.drawable.newyear);
        p000.w7e.f80956B1 = -p000.AbstractC0361gm.m8796M(3.0f);
        p000.w7e.f80980C1 = -p000.AbstractC0361gm.m8796M(-7.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0053, code lost:
    
        if (r2 == 1) goto L19;
     */
    /* renamed from: z0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Drawable m30910z0() {
        if (System.currentTimeMillis() - f81003D1 >= 60000) {
            f81003D1 = System.currentTimeMillis();
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(System.currentTimeMillis());
            int i = calendar.get(2);
            int i2 = calendar.get(5);
            calendar.get(12);
            int i3 = calendar.get(11);
            if (i == 0 && i2 == 1 && i3 <= 23) {
                f81026E1 = true;
            } else {
                f81026E1 = false;
            }
            if (f81915q1 == null) {
                if (i == 11) {
                    boolean z = uy0.f76835a;
                    if (i2 >= 31) {
                    }
                }
                if (i == 0) {
                }
            }
        }
        return f81915q1;
    }

    /* renamed from: z1 */
    public static void m30911z1(int i, int i2, boolean z) {
        int i3 = f81826m8;
        int i4 = f81399U6;
        int i5 = f80969Be;
        int i6 = f80945Ae;
        int i7 = f82144ze;
        int i8 = f82120ye;
        if (i == i8 || i == i7 || i == i6 || i == i5 || i == f81467X5 || i == i4 || i == i3 || i == f81079G8) {
            i2 |= -16777216;
        }
        SparseIntArray sparseIntArray = f81625dm;
        if (z) {
            sparseIntArray.delete(i);
        } else {
            sparseIntArray.put(i, i2);
        }
        if (i == f81975sd) {
            m30852g(f81555b0);
            return;
        }
        if (i == f81451Wc || i == f81474Xc) {
            m30855h();
            return;
        }
        if (i == i8 || i == i7 || i == i6 || i == i5 || i == f80993Ce) {
            m30893t1(true);
            return;
        }
        int i9 = xm7.f86482A4;
        if (i == i3) {
            xm7.m32091e().m32101k(i9, new Object[0]);
        } else {
            if (i != i4 || Build.VERSION.SDK_INT < 26) {
                return;
            }
            xm7.m32091e().m32101k(i9, new Object[0]);
        }
    }
}
