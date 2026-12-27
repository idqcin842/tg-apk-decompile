package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.SpannableStringBuilder;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b90 extends AbstractC1227e {

    /* renamed from: d0 */
    public static final int[][] f5008d0 = {new int[]{-11302949, -11562789, -10430789, -11480359}, new int[]{-11229725, -12014137, -10234219, -10819908}, new int[]{-12927610, -11158198, -3355566, -5191850}, new int[]{-8164117, -5281560, -2200166, -2525971}, new int[]{-1287263, -1350281, -1337532, -885148}, new int[]{-1419145, -1936819, -742839, -1014448}, new int[]{-1017772, -1212871, -998847, -1003446}};

    /* renamed from: e0 */
    public static final int[][] f5009e0 = {new int[]{-7035984, -9667705}, new int[]{-1334949, -6199504}, new int[]{-1525432, -4686800}, new int[]{-11117215, -12893369}, new int[]{-15000805, -16777216}, new int[]{-10588271, -12496267}, new int[]{-5344541, -7842635}, new int[]{-5278276, -7777898}, new int[]{-4036162, -7650428}, new int[]{-2459992, -5351279}, new int[]{-1678221, -5814951}, new int[]{-9659148, -10720532}, new int[]{-12149549, -13731672}, new int[]{-12350279, -13802877}, new int[]{-10046854, -13404051}, new int[]{-8276302, -11822442}, new int[]{-10760507, -13200754}, new int[]{-10496401, -13525130}, new int[]{-1668548, -2862189}, new int[]{-9706766, -10062345}, new int[]{-3838476, -10456076}, new int[]{-1324753, -11225016}, new int[]{-10046854, -13404051}, new int[]{-3492512, -7569348}, new int[]{-5394320, -9732780}, new int[]{-7039865, -9408414}, new int[]{-5202023, -7373198}, new int[]{-3701922, -6397115}, new int[]{-4427695, -6859449}, new int[]{-7379371, -9944001}};

    /* renamed from: E */
    public FrameLayout f5010E;

    /* renamed from: F */
    public float f5011F;

    /* renamed from: G */
    public boolean f5012G;

    /* renamed from: H */
    public ValueAnimator f5013H;

    /* renamed from: I */
    public C1223a f5014I;

    /* renamed from: J */
    public w01 f5015J;

    /* renamed from: K */
    public x80 f5016K;

    /* renamed from: L */
    public y71 f5017L;

    /* renamed from: M */
    public boolean f5018M;

    /* renamed from: N */
    public ValueAnimator f5019N;

    /* renamed from: O */
    public float f5020O;

    /* renamed from: P */
    public final Paint f5021P;

    /* renamed from: Q */
    public int f5022Q;

    /* renamed from: R */
    public boolean f5023R;

    /* renamed from: S */
    public C1491r7 f5024S;

    /* renamed from: T */
    public n80 f5025T;

    /* renamed from: U */
    public final jk5 f5026U;

    /* renamed from: V */
    public boolean f5027V;

    /* renamed from: W */
    public TextView f5028W;

    /* renamed from: X */
    public TextView f5029X;

    /* renamed from: Y */
    public final lk5 f5030Y;

    /* renamed from: Z */
    public w80 f5031Z;

    /* renamed from: a */
    public s80 f5032a;

    /* renamed from: a0 */
    public boolean f5033a0;

    /* renamed from: b */
    public u80 f5034b;

    /* renamed from: b0 */
    public float f5035b0;

    /* renamed from: c */
    public int f5036c;

    /* renamed from: c0 */
    public ValueAnimator f5037c0;

    /* renamed from: d */
    public int f5038d;

    /* renamed from: e */
    public View f5039e;

    /* renamed from: f */
    public boolean f5040f;

    /* renamed from: h */
    public boolean f5041h;

    /* renamed from: n */
    public boolean f5042n;

    /* renamed from: r */
    public ukb f5043r;

    /* renamed from: s */
    public CharSequence f5044s;

    /* renamed from: w */
    public SpannableStringBuilder f5045w;

    /* renamed from: x */
    public boolean f5046x;

    /* renamed from: y */
    public a21 f5047y;

    public b90(lk5 lk5Var, jk5 jk5Var) {
        super(null);
        this.f5021P = new Paint();
        this.f5023R = true;
        this.f5033a0 = false;
        this.f5035b0 = 0.0f;
        this.f5030Y = lk5Var;
        this.f5026U = jk5Var;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        this.hasOwnBackground = true;
        this.actionBar.setBackgroundDrawable(null);
        byte b = 0;
        this.actionBar.setCastShadows(false);
        this.actionBar.setAddToContainer(false);
        this.actionBar.setOccupyStatusBar(true);
        C1223a c1223a = this.actionBar;
        int i = gkb.f23207G6;
        elb.m6711l(c1223a, 5, i, null);
        elb.m6711l(this.actionBar, 1, i, null);
        elb.m6711l(this.actionBar, 3, gkb.f23861i6, null);
        this.actionBar.setBackButtonDrawable(new ta0(false));
        this.actionBar.setAllowOverlayTitle(false);
        this.actionBar.setTitle(s76.m24195M0(2131746955, null));
        this.actionBar.setActionBarMenuOnItemClick(new q80(this, (byte) 0));
        this.actionBar.getTitleTextView().setAlpha(0.0f);
        C1223a c1223a2 = new C1223a(getParentActivity(), null);
        this.f5014I = c1223a2;
        c1223a2.setCastShadows(false);
        this.f5014I.setAddToContainer(false);
        this.f5014I.setOccupyStatusBar(true);
        this.f5014I.setClipChildren(false);
        int m7638o = fk2.m7638o(-1, 60);
        this.f5014I.mo18816K(-1, false);
        this.f5014I.setBackButtonDrawable(new ta0(false));
        this.f5014I.setAllowOverlayTitle(false);
        this.f5014I.m18815J(m7638o, false);
        C1453q6 m18839w = this.f5014I.m18839w();
        m18839w.setClipChildren(false);
        byte b2 = 2;
        jk5 jk5Var = this.f5026U;
        C1491r7 m22474e = m18839w.m22474e(1, (jk5Var == null || jk5Var.f34420c != 2) ? s76.m24195M0(2131745192, null) : s76.m24195M0(2131743936, null));
        this.f5024S = m22474e;
        m22474e.setBackground(gkb.m9602f0(m7638o, 3, -1));
        this.f5014I.setActionBarMenuOnItemClick(new q80(this, (byte) 1));
        this.f5043r = new ukb(b2, getParentActivity(), this);
        r80 r80Var = new r80(this, context);
        r80Var.setFitsSystemWindows(true);
        elb.m6707h(gkb.f23670a7, null, r80Var);
        this.f5043r.setClipChildren(false);
        this.f5043r.setClipToPadding(false);
        this.f5043r.setPadding(0, AbstractC1097nl.f46111m, 0, 0);
        this.f5043r.setOrientation(1);
        ukb ukbVar = this.f5043r;
        s80 s80Var = new s80(this, getParentActivity(), r80Var);
        this.f5032a = s80Var;
        ukbVar.addView(s80Var);
        TextView textView = new TextView(getParentActivity());
        this.f5029X = textView;
        textView.setText(s76.m24195M0(2131752097, null));
        TextView textView2 = this.f5029X;
        int i2 = gkb.f24244y6;
        elb.m6694W(textView2, i2, null);
        this.f5029X.setTextSize(1, 14.0f);
        this.f5029X.setGravity(17);
        this.f5043r.addView(this.f5029X, ame.m1253t(-1, -2, 0, 21, 10, 21, 10));
        t80 t80Var = new t80(this, getParentActivity());
        x80 x80Var = new x80(this, getParentActivity());
        this.f5016K = x80Var;
        t80Var.addView(x80Var);
        this.f5043r.addView(t80Var, ame.m1253t(-1, 48, 0, 12, 0, 12, 0));
        TextView textView3 = new TextView(getParentActivity());
        this.f5028W = textView3;
        textView3.setText(s76.m24195M0(2131752089, null));
        elb.m6694W(this.f5028W, i2, null);
        this.f5028W.setTextSize(1, 14.0f);
        this.f5028W.setGravity(17);
        this.f5043r.addView(this.f5028W, ame.m1253t(-1, -2, 0, 21, 18, 21, 10));
        u80 u80Var = new u80(this, this, getParentActivity(), getThemedColor(i));
        this.f5034b = u80Var;
        u80Var.f10658S = true;
        u80Var.setAnimationsEnabled(this.fragmentBeginToShow);
        this.f5034b.setClipChildren(false);
        this.f5043r.addView(this.f5034b, ame.m1253t(-1, -1, 0, 12, 0, 12, 12));
        this.f5043r.setClipChildren(false);
        r80Var.addView(this.f5043r, ame.m1237d(-1, -1.0f, 0, 0.0f, 0.0f, 0.0f, 64.0f));
        View view = new View(getParentActivity());
        this.f5039e = view;
        view.setVisibility(8);
        a21 a21Var = new a21(this.resourceProvider, context, true);
        this.f5047y = a21Var;
        a21Var.m127f();
        this.f5047y.f145d.m24837r(false, false);
        byte b3 = this.f5030Y.f39656W;
        if (b3 == 1) {
            this.f5044s = s76.m24195M0(2131745212, null);
        } else if (b3 == 3) {
            this.f5044s = s76.m24195M0(2131745209, null);
        } else if (b3 == 2) {
            this.f5044s = s76.m24195M0(2131745198, null);
        } else if (jk5Var == null || jk5Var.f34420c != 2) {
            this.f5044s = s76.m24195M0(2131745196, null);
        } else {
            this.f5044s = s76.m24195M0(2131743936, null);
        }
        this.f5044s = new SpannableStringBuilder(this.f5044s);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f5044s);
        spannableStringBuilder.append((CharSequence) " l");
        spannableStringBuilder.setSpan(new gk2(R.drawable.msg_mini_lock2, 0), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        this.f5045w = spannableStringBuilder;
        this.f5046x = false;
        this.f5047y.m130i(this.f5044s, false, true);
        this.f5047y.setOnClickListener(new ViewOnClickListenerC0377h1(this, (byte) 14));
        this.f5010E = new FrameLayout(context);
        r80Var.addView(this.f5047y, ame.m1237d(-1, 48.0f, 80, 16.0f, 16.0f, 16.0f, 16.0f));
        r80Var.addView(this.f5010E, ame.m1237d(-1, 80.0f, 80, 8.0f, 16.0f, 8.0f, 64.0f));
        r80Var.addView(this.actionBar);
        r80Var.addView(this.f5014I);
        r80Var.addView(this.f5039e, ame.m1236c(-1.0f, -1));
        y71 y71Var = new y71(r80Var);
        this.f5017L = y71Var;
        y71Var.f86218h = new l80(this, b);
        this.fragmentView = r80Var;
        return r80Var;
    }

    /* renamed from: h0 */
    public final void m2539h0() {
        ValueAnimator valueAnimator = this.f5013H;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f5013H.cancel();
            this.f5013H = null;
        }
    }

    /* renamed from: i0 */
    public final void m2540i0() {
        if (getParentActivity() == null) {
            return;
        }
        if (!this.f5042n) {
            finishFragment();
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m24195M0 = s76.m24195M0(2131746953, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66224U = m24195M0;
        dialogC1536sd.f66220S = s76.m24195M0(2131751363, null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131747255, null), new m80(this, (byte) 1));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        showDialog(dialogC1536sd);
        dialogC1536sd.m24540k();
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003c, code lost:
    
        if (p000.AbstractC1097nl.m16590B(r5) > 0.721f) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0050, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x004e, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x004c, code lost:
    
        if (p000.AbstractC1097nl.m16590B(p000.gkb.m9656x0(null, p000.gkb.f23670a7, false)) > 0.721f) goto L24;
     */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean isLightStatusBar() {
        boolean z;
        s80 s80Var = this.f5032a;
        if (s80Var != null && (s80Var.f782w || (s80Var.f783x >= 0.0f && s80Var.f778h != null))) {
            w80 w80Var = s80Var.f778h;
            int i = w80Var.f79835c;
            int i2 = w80Var.f79836d;
            if (i2 != 0) {
                i = fk2.m7629f(0.5f, i, i2);
            }
            int i3 = w80Var.f79837e;
            if (i3 != 0) {
                i = fk2.m7629f(0.5f, i, i3);
            }
            int i4 = w80Var.f79838f;
            if (i4 != 0) {
                i = fk2.m7629f(0.5f, i, i4);
            }
        }
        if (this.f5033a0 != z) {
            this.f5033a0 = z;
            if (this.actionBar.getAlpha() == 0.0f) {
                m2546o0(z ? 0.0f : 1.0f);
            } else {
                ValueAnimator valueAnimator = this.f5037c0;
                if (valueAnimator != null) {
                    valueAnimator.removeAllListeners();
                    this.f5037c0.cancel();
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f5035b0, z ? 0.0f : 1.0f);
                this.f5037c0 = ofFloat;
                ofFloat.addUpdateListener(new C0339g0(this, (byte) 11));
                this.f5037c0.setDuration(150L).start();
            }
        }
        n80 n80Var = this.f5025T;
        if (n80Var != null) {
            AbstractC1097nl.m16784n3(n80Var, z);
        }
        return z;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return false;
    }

    /* renamed from: j0 */
    public final boolean m2541j0() {
        if (e7c.m6212h(this.currentAccount).m6227p()) {
            return false;
        }
        s80 s80Var = this.f5032a;
        w80 w80Var = s80Var.f778h;
        return (w80Var != null && w80Var.f79834b) || s80Var.f779n;
    }

    /* renamed from: k0 */
    public final void m2542k0() {
        int i;
        File file;
        kk6 kk6Var;
        if (this.f5032a.getImageReceiver() == null || !this.f5032a.getImageReceiver().m17941C()) {
            return;
        }
        byte b = 1;
        if (m2541j0()) {
            new a01(this.f5010E, this.resourceProvider).m31Q(R.raw.star_premium_2, 36, AbstractC1097nl.m16663P2(s76.m24195M0(2131746742, null), -1, 2, new l80(this, b), null)).mo22340j();
            return;
        }
        w01 w01Var = this.f5015J;
        if (w01Var != null) {
            s80 s80Var = this.f5032a;
            w80 w80Var = s80Var.f778h;
            long j = s80Var.f772a;
            TLRPC.Document document = s80Var.f773b;
            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) w01Var.f78545b;
            b90 b90Var = (b90) w01Var.f78546c;
            boolean z = ChatAttachAlertPhotoLayout.f51411J1;
            qy1 qy1Var = chatAttachAlertPhotoLayout.f16819d;
            HashMap hashMap = ChatAttachAlertPhotoLayout.f51413L1;
            hashMap.clear();
            Bitmap createBitmap = Bitmap.createBitmap(800, 800, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            sx4 sx4Var = new sx4();
            if (w80Var != null) {
                i = 0;
                sx4Var.m24999d(w80Var.f79835c, w80Var.f79836d, w80Var.f79837e, w80Var.f79838f);
            } else {
                i = 0;
                int[] iArr = f5008d0[0];
                sx4Var.m24999d(iArr[0], iArr[1], iArr[2], iArr[3]);
            }
            sx4Var.m24997b(0.0f, 0.0f, 800.0f, 800.0f);
            canvas.drawRect(0.0f, 0.0f, 800.0f, 800.0f, sx4Var.f67917c);
            File m2441A = b84.m2441A(4);
            StringBuilder sb = new StringBuilder();
            byte b2 = 4;
            sb.append(gba.m8848p());
            sb.append("avatar_background.png");
            File file2 = new File(m2441A, sb.toString());
            try {
                file2.createNewFile();
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                createBitmap.compress(Bitmap.CompressFormat.PNG, i, byteArrayOutputStream);
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                FileOutputStream fileOutputStream = new FileOutputStream(file2);
                fileOutputStream.write(byteArray);
                fileOutputStream.flush();
                fileOutputStream.close();
            } catch (IOException e) {
                e.printStackTrace();
            }
            ImageReceiver imageReceiver = s80Var.getImageReceiver();
            if (imageReceiver.m17988m() != null) {
                Bitmap m23667p = imageReceiver.m17988m().m23667p();
                ImageReceiver imageReceiver2 = new ImageReceiver(null);
                imageReceiver2.m17976f0(m23667p);
                imageReceiver2.m17981i0(120.0f, 120.0f, 560.0f, 560.0f);
                imageReceiver2.m17997q0(72);
                imageReceiver2.m17979h(canvas, null);
                imageReceiver2.m17975f();
                m23667p.recycle();
                file = file2;
            } else {
                if (imageReceiver.m18012y() != null) {
                    file = file2;
                    imageReceiver.m18012y().m11201J(0, false, true);
                } else {
                    file = file2;
                }
                imageReceiver.m17981i0(120.0f, 120.0f, 560.0f, 560.0f);
                imageReceiver.m17997q0(72);
                imageReceiver.m17979h(canvas, null);
            }
            File file3 = new File(b84.m2441A(4), gba.m8848p() + "avatar_background.png");
            try {
                file3.createNewFile();
                ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                createBitmap.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream2);
                byte[] byteArray2 = byteArrayOutputStream2.toByteArray();
                FileOutputStream fileOutputStream2 = new FileOutputStream(file3);
                fileOutputStream2.write(byteArray2);
                fileOutputStream2.flush();
                fileOutputStream2.close();
            } catch (IOException e2) {
                e2.printStackTrace();
            }
            if (s80Var.getImageReceiver().m17988m() == null && s80Var.getImageReceiver().m18012y() == null) {
                kk6Var = new kk6(0, file3.getPath(), 0, false, 0, 0);
            } else {
                kk6Var = new kk6(0, file.getPath(), 0, false, 0, 0);
                kk6Var.f12991c = file3.getPath();
                if (s80Var.f772a != 0) {
                    TLRPC.TL_videoSizeEmojiMarkup tL_videoSizeEmojiMarkup = new TLRPC.TL_videoSizeEmojiMarkup();
                    tL_videoSizeEmojiMarkup.emoji_id = s80Var.f772a;
                    tL_videoSizeEmojiMarkup.background_colors.add(Integer.valueOf(s80Var.f778h.f79835c));
                    int i2 = s80Var.f778h.f79836d;
                    if (i2 != 0) {
                        tL_videoSizeEmojiMarkup.background_colors.add(Integer.valueOf(i2));
                    }
                    int i3 = s80Var.f778h.f79837e;
                    if (i3 != 0) {
                        tL_videoSizeEmojiMarkup.background_colors.add(Integer.valueOf(i3));
                    }
                    int i4 = s80Var.f778h.f79838f;
                    if (i4 != 0) {
                        tL_videoSizeEmojiMarkup.background_colors.add(Integer.valueOf(i4));
                    }
                    kk6Var.f37074S = tL_videoSizeEmojiMarkup;
                } else if (s80Var.f773b != null) {
                    TLRPC.TL_videoSizeStickerMarkup tL_videoSizeStickerMarkup = new TLRPC.TL_videoSizeStickerMarkup();
                    TLRPC.Document document2 = s80Var.f773b;
                    tL_videoSizeStickerMarkup.sticker_id = document2.f50268id;
                    tL_videoSizeStickerMarkup.stickerset = w07.m28883j1(document2);
                    tL_videoSizeStickerMarkup.background_colors.add(Integer.valueOf(s80Var.f778h.f79835c));
                    int i5 = s80Var.f778h.f79836d;
                    if (i5 != 0) {
                        tL_videoSizeStickerMarkup.background_colors.add(Integer.valueOf(i5));
                    }
                    int i6 = s80Var.f778h.f79837e;
                    if (i6 != 0) {
                        tL_videoSizeStickerMarkup.background_colors.add(Integer.valueOf(i6));
                    }
                    int i7 = s80Var.f778h.f79838f;
                    if (i7 != 0) {
                        tL_videoSizeStickerMarkup.background_colors.add(Integer.valueOf(i7));
                    }
                    kk6Var.f37074S = tL_videoSizeStickerMarkup;
                }
                sac sacVar = new sac();
                kk6Var.f13007s = sacVar;
                sacVar.f66025o = file.getPath();
                sac sacVar2 = kk6Var.f13007s;
                sacVar2.f66021k = 800;
                sacVar2.f66022l = 800;
                sacVar2.f66018h = 800;
                sacVar2.f66019i = 800;
                sacVar2.f65992I = true;
                sacVar2.f66023m = -1;
                sacVar2.f66030t = true;
                sacVar2.f66010a = 0L;
                sacVar2.f66014d = 0.0f;
                sacVar2.f66012b = s80Var.getDuration();
                sac sacVar3 = kk6Var.f13007s;
                sacVar3.f66024n = 30;
                sacVar3.f66013c = 0L;
                long j2 = sacVar3.f66012b;
                sacVar3.f66027q = (int) ((j2 / 1000.0f) * 115200.0f);
                sacVar3.f66028r = j2;
                qac qacVar = new qac();
                qacVar.f59366a = (byte) 0;
                if (document == null) {
                    document = C0135cm.m4224e(e7c.f14729t0, j);
                }
                if (document != null) {
                    qacVar.f59383q = 560;
                    qacVar.f59384r = 560;
                    qacVar.f59372f = 0.7f;
                    qacVar.f59373g = 0.7f;
                    qacVar.f59369c = 0.15f;
                    qacVar.f59370d = 0.15f;
                    qacVar.f59341B = document;
                    qacVar.f59342C = null;
                    b84.m2447H(e7c.f14729t0);
                    qacVar.f59376j = b84.m2451L(document, null, true, true).getAbsolutePath();
                    qacVar.f59385s = 0.13f;
                    if (w07.m28809L2(document, true) || w07.m28818O4(document)) {
                        boolean m28809L2 = w07.m28809L2(document, true);
                        byte b3 = qacVar.f59368b;
                        if (m28809L2) {
                            b2 = 1;
                        }
                        qacVar.f59368b = (byte) (b3 | b2);
                    }
                    if (w07.m28786C4(document)) {
                        qacVar.f59378l = -1;
                        qacVar.f59368b = (byte) (qacVar.f59368b | 8);
                    }
                    kk6Var.f13007s.f65990G = new ArrayList();
                    kk6Var.f13007s.f65990G.add(qacVar);
                }
            }
            hashMap.put(-1, kk6Var);
            ChatAttachAlertPhotoLayout.f51414M1.add(-1);
            qy1Var.f61577d3.mo183m0(7, true, false, 0, 0, 0L, qy1Var.m23095w0(), false, 0L);
            if (!b90Var.f5023R) {
                AbstractC1227e abstractC1227e = qy1Var.f61603k1;
                if (abstractC1227e != null) {
                    abstractC1227e.removeSelfFromStack();
                }
                b90Var.finishFragment();
            }
        }
        if (this.f5023R) {
            finishFragment();
        }
    }

    /* renamed from: l0 */
    public final void m2543l0(boolean z, boolean z2, boolean z3) {
        if (this.f5027V) {
            return;
        }
        m2539h0();
        byte b = 2;
        byte b2 = 1;
        this.f5013H = ValueAnimator.ofFloat(this.f5011F, z ? 1.0f : 0.0f);
        if (z2) {
            this.f5032a.f783x = this.f5011F;
            zk7.m32463e().m32473k(zk7.f90824w4, new Object[0]);
        }
        this.f5013H.addUpdateListener(new c30(b2, this, z2));
        this.f5013H.addListener(new C1676w5(this, z, z2, b));
        ValueAnimator valueAnimator = this.f5013H;
        if (z3) {
            valueAnimator.setInterpolator(d03.f10810h);
            this.f5013H.setDuration(350L);
            this.f5013H.setStartDelay(150L);
        } else {
            valueAnimator.setInterpolator(d03.f10808f);
            this.f5013H.setDuration(250L);
        }
        this.f5013H.start();
    }

    /* renamed from: m0 */
    public final void m2544m0(boolean z, long j, TLRPC.Document document) {
        s80 s80Var = this.f5032a;
        s80Var.f772a = j;
        s80Var.f773b = document;
        z80 z80Var = s80Var.f774c;
        if (j == 0) {
            z80Var.setAnimatedEmojiDrawable(null);
            this.f5032a.f774c.getImageReceiver().m17964Z(vj5.m27607b(document), "100_100", null, null, zk3.m32462f(document, gkb.f23956m6, 0.2f, null), 0L, "tgs", document, 0);
        } else {
            z80Var.setAnimatedEmojiDrawable(new C0135cm(14, this.currentAccount, j));
            this.f5032a.f774c.getImageReceiver().m17975f();
        }
        if (this.f5032a.getImageReceiver() != null && this.f5032a.getImageReceiver().m17988m() != null) {
            this.f5032a.getImageReceiver().m17988m().m23676y(0L, true, false);
        }
        if (this.f5032a.getImageReceiver() != null && this.f5032a.getImageReceiver().m18012y() != null) {
            this.f5032a.getImageReceiver().m18012y().m11201J(0, false, true);
        }
        this.f5042n = true;
        m2550s0();
    }

    /* renamed from: n0 */
    public final void m2545n0(boolean z, float f) {
        this.f5011F = f;
        float f2 = ((this.f5038d - this.f5036c) - AbstractC1097nl.f46111m) * f;
        if (this.f5020O == 0.0f) {
            this.f5043r.setTranslationY(f2);
            this.f5047y.setTranslationY(f2);
        }
        this.f5032a.setTranslationY(((-(this.f5038d - this.f5036c)) / 2.0f) * f);
        this.fragmentView.invalidate();
        if (z) {
            this.f5032a.setExpanded(f > 0.5f);
        }
    }

    /* renamed from: o0 */
    public final void m2546o0(float f) {
        if (this.f5035b0 != f) {
            this.f5035b0 = f;
            int m7629f = fk2.m7629f(f, -16777216, -1);
            int m7638o = fk2.m7638o(m7629f, 60);
            this.f5014I.mo18816K(m7629f, false);
            this.f5024S.setBackground(gkb.m9602f0(m7638o, 3, -1));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        if (!this.f5042n) {
            return super.onBackPressed(z);
        }
        byte b = 0;
        if (z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m24195M0 = s76.m24195M0(2131746953, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66224U = m24195M0;
            dialogC1536sd.f66220S = s76.m24195M0(2131751363, null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131747255, null), new m80(this, b));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            showDialog(dialogC1536sd);
            dialogC1536sd.m24540k();
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        AbstractC1097nl.m16703X2(getParentActivity(), getClassGuid());
    }

    /* renamed from: p0 */
    public final void m2547p0(long j) {
        s80 s80Var = this.f5032a;
        if (s80Var == null) {
            return;
        }
        w80 w80Var = new w80();
        int[] iArr = f5008d0[0];
        w80Var.f79835c = iArr[0];
        w80Var.f79836d = iArr[1];
        w80Var.f79837e = iArr[2];
        w80Var.f79838f = iArr[3];
        s80Var.m489b(w80Var, false);
        m2550s0();
        s80 s80Var2 = this.f5032a;
        s80Var2.f772a = j;
        s80Var2.f774c.setAnimatedEmojiDrawable(new C0135cm(14, this.currentAccount, j));
        this.f5016K.m30288G1(w80Var);
        this.f5034b.setForUser(false);
    }

    /* renamed from: q0 */
    public final void m2548q0(d90 d90Var) {
        w80 backgroundGradient = d90Var.getBackgroundGradient();
        s80 s80Var = this.f5032a;
        if (s80Var == null) {
            return;
        }
        s80Var.m489b(backgroundGradient, false);
        m2550s0();
        if (d90Var.getAnimatedEmoji() != null) {
            long m4236h = d90Var.getAnimatedEmoji().m4236h();
            s80 s80Var2 = this.f5032a;
            s80Var2.f772a = m4236h;
            s80Var2.f774c.setAnimatedEmojiDrawable(new C0135cm(14, this.currentAccount, m4236h));
        }
        this.f5016K.m30288G1(backgroundGradient);
        this.f5034b.setForUser(false);
    }

    /* renamed from: r0 */
    public final void m2549r0(TLRPC.VideoSize videoSize) {
        w80 w80Var = new w80();
        w80Var.f79835c = fk2.m7638o(videoSize.background_colors.get(0).intValue(), zk7.f90703d4);
        w80Var.f79836d = videoSize.background_colors.size() > 1 ? fk2.m7638o(videoSize.background_colors.get(1).intValue(), zk7.f90703d4) : 0;
        w80Var.f79837e = videoSize.background_colors.size() > 2 ? fk2.m7638o(videoSize.background_colors.get(2).intValue(), zk7.f90703d4) : 0;
        w80Var.f79838f = videoSize.background_colors.size() > 3 ? fk2.m7638o(videoSize.background_colors.get(3).intValue(), zk7.f90703d4) : 0;
        this.f5032a.m489b(w80Var, false);
        m2550s0();
        TLRPC.Document document = null;
        if (videoSize instanceof TLRPC.TL_videoSizeEmojiMarkup) {
            m2544m0(false, ((TLRPC.TL_videoSizeEmojiMarkup) videoSize).emoji_id, null);
        } else {
            TLRPC.TL_videoSizeStickerMarkup tL_videoSizeStickerMarkup = new TLRPC.TL_videoSizeStickerMarkup();
            TLRPC.TL_messages_stickerSet m10986n0 = ho6.m10857d0(this.currentAccount).m10986n0(tL_videoSizeStickerMarkup.stickerset, false);
            if (m10986n0 != null) {
                for (int i = 0; i < m10986n0.documents.size(); i++) {
                    if (m10986n0.documents.get(i).f50268id == tL_videoSizeStickerMarkup.sticker_id) {
                        document = m10986n0.documents.get(i);
                    }
                }
            }
            m2544m0(false, 0L, document);
        }
        this.f5016K.m30288G1(w80Var);
        this.f5034b.setForUser(true);
    }

    /* renamed from: s0 */
    public final void m2550s0() {
        boolean m2541j0 = m2541j0();
        if (this.f5046x != m2541j0) {
            a21 a21Var = this.f5047y;
            this.f5046x = m2541j0;
            a21Var.m130i(m2541j0 ? this.f5045w : this.f5044s, true, true);
        }
    }
}
