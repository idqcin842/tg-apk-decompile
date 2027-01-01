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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class aa0 extends AbstractC1224e {

    /* renamed from: i0 */
    public static final int[][] f934i0 = {new int[]{-11302949, -11562789, -10430789, -11480359}, new int[]{-11229725, -12014137, -10234219, -10819908}, new int[]{-12927610, -11158198, -3355566, -5191850}, new int[]{-8164117, -5281560, -2200166, -2525971}, new int[]{-1287263, -1350281, -1337532, -885148}, new int[]{-1419145, -1936819, -742839, -1014448}, new int[]{-1017772, -1212871, -998847, -1003446}};

    /* renamed from: j0 */
    public static final int[][] f935j0 = {new int[]{-7035984, -9667705}, new int[]{-1334949, -6199504}, new int[]{-1525432, -4686800}, new int[]{-11117215, -12893369}, new int[]{-15000805, -16777216}, new int[]{-10588271, -12496267}, new int[]{-5344541, -7842635}, new int[]{-5278276, -7777898}, new int[]{-4036162, -7650428}, new int[]{-2459992, -5351279}, new int[]{-1678221, -5814951}, new int[]{-9659148, -10720532}, new int[]{-12149549, -13731672}, new int[]{-12350279, -13802877}, new int[]{-10046854, -13404051}, new int[]{-8276302, -11822442}, new int[]{-10760507, -13200754}, new int[]{-10496401, -13525130}, new int[]{-1668548, -2862189}, new int[]{-9706766, -10062345}, new int[]{-3838476, -10456076}, new int[]{-1324753, -11225016}, new int[]{-10046854, -13404051}, new int[]{-3492512, -7569348}, new int[]{-5394320, -9732780}, new int[]{-7039865, -9408414}, new int[]{-5202023, -7373198}, new int[]{-3701922, -6397115}, new int[]{-4427695, -6859449}, new int[]{-7379371, -9944001}};

    /* renamed from: H */
    public FrameLayout f936H;

    /* renamed from: I */
    public float f937I;

    /* renamed from: J */
    public boolean f938J;

    /* renamed from: K */
    public ValueAnimator f939K;

    /* renamed from: L */
    public m11 f940L;

    /* renamed from: M */
    public w90 f941M;

    /* renamed from: N */
    public l81 f942N;

    /* renamed from: O */
    public boolean f943O;

    /* renamed from: P */
    public ValueAnimator f944P;

    /* renamed from: Q */
    public float f945Q;

    /* renamed from: R */
    public final Paint f946R;

    /* renamed from: S */
    public int f947S;

    /* renamed from: T */
    public boolean f948T;

    /* renamed from: U */
    public n90 f949U;

    /* renamed from: V */
    public final tm5 f950V;

    /* renamed from: W */
    public boolean f951W;

    /* renamed from: X */
    public TextView f952X;

    /* renamed from: Y */
    public TextView f953Y;

    /* renamed from: Z */
    public final vm5 f954Z;

    /* renamed from: a */
    public r90 f955a;

    /* renamed from: a0 */
    public int f956a0;

    /* renamed from: b */
    public t90 f957b;

    /* renamed from: b0 */
    public final Paint f958b0;

    /* renamed from: c */
    public int f959c;

    /* renamed from: c0 */
    public qr8 f960c0;

    /* renamed from: d */
    public int f961d;

    /* renamed from: d0 */
    public jia f962d0;

    /* renamed from: e */
    public View f963e;

    /* renamed from: e0 */
    public sj0 f964e0;

    /* renamed from: f */
    public boolean f965f;

    /* renamed from: f0 */
    public float f966f0;

    /* renamed from: g0 */
    public final bh6 f967g0;

    /* renamed from: h */
    public boolean f968h;

    /* renamed from: h0 */
    public v90 f969h0;

    /* renamed from: n */
    public boolean f970n;

    /* renamed from: r */
    public l8e f971r;

    /* renamed from: s */
    public CharSequence f972s;

    /* renamed from: w */
    public SpannableStringBuilder f973w;

    /* renamed from: x */
    public boolean f974x;

    /* renamed from: y */
    public s21 f975y;

    public aa0(vm5 vm5Var, tm5 tm5Var) {
        super(null);
        this.f946R = new Paint();
        this.f948T = true;
        this.f958b0 = new Paint();
        this.f966f0 = -1.0f;
        this.f967g0 = new bh6(this);
        this.f954Z = vm5Var;
        this.f950V = tm5Var;
    }

    /* renamed from: A0 */
    public final void m406A0(TLRPC.VideoSize videoSize) {
        v90 v90Var = new v90();
        v90Var.f78199c = jk2.m13444p(videoSize.background_colors.get(0).intValue(), xm7.f86684d4);
        v90Var.f78200d = videoSize.background_colors.size() > 1 ? jk2.m13444p(videoSize.background_colors.get(1).intValue(), xm7.f86684d4) : 0;
        v90Var.f78201e = videoSize.background_colors.size() > 2 ? jk2.m13444p(videoSize.background_colors.get(2).intValue(), xm7.f86684d4) : 0;
        v90Var.f78202f = videoSize.background_colors.size() > 3 ? jk2.m13444p(videoSize.background_colors.get(3).intValue(), xm7.f86684d4) : 0;
        this.f955a.m33921b(v90Var, false);
        m407B0();
        TLRPC.Document document = null;
        if (videoSize instanceof TLRPC.TL_videoSizeEmojiMarkup) {
            m413w0(false, ((TLRPC.TL_videoSizeEmojiMarkup) videoSize).emoji_id, null);
        } else {
            TLRPC.TL_videoSizeStickerMarkup tL_videoSizeStickerMarkup = new TLRPC.TL_videoSizeStickerMarkup();
            TLRPC.TL_messages_stickerSet m5346o0 = dq6.m5214e0(this.currentAccount).m5346o0(tL_videoSizeStickerMarkup.stickerset, false);
            if (m5346o0 != null) {
                for (int i = 0; i < m5346o0.documents.size(); i++) {
                    if (m5346o0.documents.get(i).f52117id == tL_videoSizeStickerMarkup.sticker_id) {
                        document = m5346o0.documents.get(i);
                    }
                }
            }
            m413w0(false, 0L, document);
        }
        this.f941M.m30913I1(v90Var);
        this.f957b.setForUser(true);
    }

    /* renamed from: B0 */
    public final void m407B0() {
        boolean m410t0 = m410t0();
        if (this.f974x != m410t0) {
            s21 s21Var = this.f975y;
            this.f974x = m410t0;
            s21Var.m26608i(m410t0 ? this.f973w : this.f972s, true, true);
        }
    }

    /* renamed from: C0 */
    public final void m408C0() {
        r90 r90Var;
        qr8 qr8Var = this.f960c0;
        if (qr8Var == null || (r90Var = this.f955a) == null) {
            return;
        }
        float f = this.f951W ? 0.0f : r90Var.f92832s.f41046c * (1.0f - this.f945Q);
        float f2 = 1.0f - f;
        if (this.f966f0 != f2) {
            this.f966f0 = f2;
            if (qr8Var.f63781m != f2) {
                qr8Var.f63781m = f2;
                qr8Var.m25043b();
            }
            this.simpleActionBar.m8597d0(jk2.m13434f(f, getThemedColor(w7e.f80937A6), -1), false);
            this.simpleActionBar.m8600h0();
        }
        this.f962d0.m13389c(f > 0.5f, true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        this.hasOwnBackground = true;
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131746845, null));
        this.simpleActionBar.setTitlesAlpha(0.0f);
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1450q8(this, (byte) 6));
        gia giaVar = this.simpleActionBar;
        byte b = 2;
        tm5 tm5Var = this.f950V;
        jia m8574E = giaVar.m8574E(1, (tm5Var == null || tm5Var.f72700c != 2) ? x96.m31732M0(2131745075, null) : x96.m31732M0(2131743790, null), null, null);
        this.f962d0 = m8574E;
        byte b2 = 0;
        m8574E.m13387a(true, false);
        this.f962d0.m13389c(false, false);
        this.f971r = new l8e(b, getParentActivity(), this);
        q90 q90Var = new q90(this, context);
        z8e.m33900h(w7e.f81399U6, null, q90Var);
        this.f971r.setClipChildren(false);
        this.f971r.setClipToPadding(false);
        this.f971r.setPadding(0, AbstractC0361gm.f23072m, 0, 0);
        this.f971r.setOrientation(1);
        l8e l8eVar = this.f971r;
        r90 r90Var = new r90(this, getParentActivity(), q90Var);
        this.f955a = r90Var;
        l8eVar.addView(r90Var);
        TextView textView = new TextView(getParentActivity());
        this.f953Y = textView;
        textView.setText(x96.m31732M0(2131752062, null));
        TextView textView2 = this.f953Y;
        int i = w7e.f81968s6;
        z8e.m33887W(textView2, i, null);
        this.f953Y.setTextSize(1, 14.0f);
        this.f953Y.setGravity(17);
        this.f971r.addView(this.f953Y, zch.m34004t(-1, -2, 0, 21, 10, 21, 10));
        s90 s90Var = new s90(this, getParentActivity());
        w90 w90Var = new w90(this, getParentActivity());
        this.f941M = w90Var;
        s90Var.addView(w90Var);
        this.f971r.addView(s90Var, zch.m34004t(-1, 48, 0, 12, 0, 12, 0));
        TextView textView3 = new TextView(getParentActivity());
        this.f952X = textView3;
        textView3.setText(x96.m31732M0(2131752054, null));
        z8e.m33887W(this.f952X, i, null);
        this.f952X.setTextSize(1, 14.0f);
        this.f952X.setGravity(17);
        this.f971r.addView(this.f952X, zch.m34004t(-1, -2, 0, 21, 18, 21, 10));
        t90 t90Var = new t90(this, this, getParentActivity(), getThemedColor(w7e.f80937A6));
        this.f957b = t90Var;
        t90Var.f16822V = true;
        t90Var.setAnimationsEnabled(this.fragmentBeginToShow);
        this.f957b.setClipChildren(false);
        this.f971r.addView(this.f957b, zch.m34004t(-1, -1, 0, 12, 0, 12, 12));
        this.f971r.setClipChildren(false);
        q90Var.addView(this.f971r, zch.m33988d(-1, -1.0f, 0, 0.0f, 0.0f, 0.0f, 64.0f));
        View view = new View(getParentActivity());
        this.f963e = view;
        view.setVisibility(8);
        s21 s21Var = new s21(this.resourceProvider, context, true);
        this.f975y = s21Var;
        s21Var.m26605f();
        this.f975y.f68012d.m17832r(false, false);
        byte b3 = this.f954Z.f79411Z;
        if (b3 == 1) {
            this.f972s = x96.m31732M0(2131745095, null);
        } else if (b3 == 3) {
            this.f972s = x96.m31732M0(2131745092, null);
        } else if (b3 == 2) {
            this.f972s = x96.m31732M0(2131745081, null);
        } else if (tm5Var == null || tm5Var.f72700c != 2) {
            this.f972s = x96.m31732M0(2131745079, null);
        } else {
            this.f972s = x96.m31732M0(2131743790, null);
        }
        this.f972s = new SpannableStringBuilder(this.f972s);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f972s);
        spannableStringBuilder.append((CharSequence) " l");
        spannableStringBuilder.setSpan(new kk2(R.drawable.msg_mini_lock2, 0), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        this.f973w = spannableStringBuilder;
        this.f974x = false;
        this.f975y.m26608i(this.f972s, false, true);
        this.f975y.setOnClickListener(new ViewOnClickListenerC0340g1(this, (byte) 16));
        this.f936H = new FrameLayout(context);
        q90Var.addView(this.f975y, zch.m33988d(-1, 48.0f, 80, 16.0f, 16.0f, 16.0f, 16.0f));
        q90Var.addView(this.f936H, zch.m33988d(-1, 80.0f, 80, 8.0f, 16.0f, 8.0f, 64.0f));
        me0 baseSimpleGlass = getBaseSimpleGlass();
        qr8 qr8Var = new qr8(this.glassEngine, baseSimpleGlass);
        this.f960c0 = qr8Var;
        qr8Var.m25044c(1.0f);
        this.simpleActionBar.setButtonsGlass(this.f960c0.f63772d);
        this.simpleActionBar.setMenuGlassStroke(false);
        baseSimpleGlass.m16462k(q90Var, this.simpleActionBar, this.resourceProvider);
        gia giaVar2 = this.simpleActionBar;
        qr8 qr8Var2 = this.f960c0;
        pj0 pj0Var = qr8Var2.f63773e;
        iz4 iz4Var = qr8Var2.f63774f;
        giaVar2.f22586E0 = pj0Var;
        giaVar2.f22587F0 = iz4Var;
        giaVar2.setBackground(null);
        this.f964e0 = qfg.m24747m(this.resourceProvider);
        this.simpleActionBar.setButtonsGlassColorProvider(this.f967g0);
        baseSimpleGlass.f43661p = new m90(this, b2);
        m408C0();
        q90Var.addView(this.f963e, zch.m33987c(-1.0f, -1));
        l81 l81Var = new l81(q90Var);
        this.f942N = l81Var;
        l81Var.f39912h = new k90(this, b2);
        q90Var.setClipToPadding(false);
        this.fragmentView = q90Var;
        return q90Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003c, code lost:
    
        if (p000.AbstractC0361gm.m8741B(r4) > 0.721f) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004e, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004c, code lost:
    
        if (p000.AbstractC0361gm.m8741B(p000.w7e.m30898v0(null, p000.w7e.f81399U6, false)) <= 0.721f) goto L24;
     */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean isLightStatusBar() {
        r90 r90Var = this.f955a;
        boolean z = true;
        if (r90Var != null && (r90Var.f92833w || (r90Var.f92834x >= 0.0f && r90Var.f92829h != null))) {
            v90 v90Var = r90Var.f92829h;
            int i = v90Var.f78199c;
            int i2 = v90Var.f78200d;
            if (i2 != 0) {
                i = jk2.m13434f(0.5f, i, i2);
            }
            int i3 = v90Var.f78201e;
            if (i3 != 0) {
                i = jk2.m13434f(0.5f, i, i3);
            }
            int i4 = v90Var.f78202f;
            if (i4 != 0) {
                i = jk2.m13434f(0.5f, i, i4);
            }
        }
        n90 n90Var = this.f949U;
        if (n90Var != null) {
            AbstractC0361gm.m8954q3(n90Var, z);
        }
        return z;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        if (!this.f970n) {
            return super.onBackPressed(z);
        }
        byte b = 0;
        if (z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m31732M0 = x96.m31732M0(2131746843, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78616X = m31732M0;
            dialogC1643ve.f78612V = x96.m31732M0(2131751328, null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131747145, null), new l90(this, b));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            showDialog(dialogC1643ve);
            dialogC1643ve.m30061i();
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        View view = this.fragmentView;
        if (view != null) {
            view.setPadding(0, 0, 0, Math.max(i4, this.f956a0));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final oof onInsetsInternal(View view, oof oofVar) {
        this.f956a0 = oofVar.f51419a.mo7318f(8).f41223d;
        return super.onInsetsInternal(view, oofVar);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        AbstractC0361gm.m8870a3(getParentActivity(), getClassGuid());
    }

    /* renamed from: s0 */
    public final void m409s0() {
        ValueAnimator valueAnimator = this.f939K;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f939K.cancel();
            this.f939K = null;
        }
    }

    /* renamed from: t0 */
    public final boolean m410t0() {
        if (sue.m27337h(this.currentAccount).m27352p()) {
            return false;
        }
        r90 r90Var = this.f955a;
        v90 v90Var = r90Var.f92829h;
        return (v90Var != null && v90Var.f78198b) || r90Var.f92830n;
    }

    /* renamed from: u0 */
    public final void m411u0() {
        int i;
        File file;
        gm6 gm6Var;
        if (this.f955a.getImageReceiver() == null || !this.f955a.getImageReceiver().m18875B()) {
            return;
        }
        byte b = 1;
        if (m410t0()) {
            new q01(this.f936H, this.resourceProvider).m24300Q(R.raw.star_premium_2, 36, AbstractC0361gm.m8829S2(x96.m31732M0(2131746631, null), -1, 2, new k90(this, b), null)).mo11281j();
            return;
        }
        m11 m11Var = this.f940L;
        if (m11Var != null) {
            r90 r90Var = this.f955a;
            v90 v90Var = r90Var.f92829h;
            long j = r90Var.f92823a;
            TLRPC.Document document = r90Var.f92824b;
            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) m11Var.f42189b;
            aa0 aa0Var = (aa0) m11Var.f42190c;
            boolean z = ChatAttachAlertPhotoLayout.f53147T1;
            ny1 ny1Var = chatAttachAlertPhotoLayout.f6810d;
            HashMap hashMap = ChatAttachAlertPhotoLayout.f53149V1;
            hashMap.clear();
            Bitmap createBitmap = Bitmap.createBitmap(800, 800, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            i15 i15Var = new i15();
            if (v90Var != null) {
                i = 0;
                i15Var.m11335d(v90Var.f78199c, v90Var.f78200d, v90Var.f78201e, v90Var.f78202f);
            } else {
                i = 0;
                int[] iArr = f934i0[0];
                i15Var.m11335d(iArr[0], iArr[1], iArr[2], iArr[3]);
            }
            i15Var.m11333b(0.0f, 0.0f, 800.0f, 800.0f);
            canvas.drawRect(0.0f, 0.0f, 800.0f, 800.0f, i15Var.f28860c);
            File m24541B = q94.m24541B(4);
            StringBuilder sb = new StringBuilder();
            byte b2 = 4;
            sb.append(gca.m8232p());
            sb.append("avatar_background.png");
            File file2 = new File(m24541B, sb.toString());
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
            ImageReceiver imageReceiver = r90Var.getImageReceiver();
            if (imageReceiver.m18921l() != null) {
                Bitmap m14635p = imageReceiver.m18921l().m14635p();
                ImageReceiver imageReceiver2 = new ImageReceiver(null);
                imageReceiver2.m18907d0(m14635p);
                imageReceiver2.m18912g0(120.0f, 120.0f, 560.0f, 560.0f);
                imageReceiver2.m18928o0(72);
                imageReceiver2.m18911g(canvas);
                imageReceiver2.m18910f();
                m14635p.recycle();
                file = file2;
            } else {
                if (imageReceiver.m18945x() != null) {
                    file = file2;
                    imageReceiver.m18945x().m28421J(0, false, true);
                } else {
                    file = file2;
                }
                imageReceiver.m18912g0(120.0f, 120.0f, 560.0f, 560.0f);
                imageReceiver.m18928o0(72);
                imageReceiver.m18911g(canvas);
            }
            File file3 = new File(q94.m24541B(4), gca.m8232p() + "avatar_background.png");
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
            if (r90Var.getImageReceiver().m18921l() == null && r90Var.getImageReceiver().m18945x() == null) {
                gm6Var = new gm6(0, file3.getPath(), 0, false, 0, 0);
            } else {
                gm6Var = new gm6(0, file.getPath(), 0, false, 0, 0);
                gm6Var.f1983c = file3.getPath();
                if (r90Var.f92823a != 0) {
                    TLRPC.TL_videoSizeEmojiMarkup tL_videoSizeEmojiMarkup = new TLRPC.TL_videoSizeEmojiMarkup();
                    tL_videoSizeEmojiMarkup.emoji_id = r90Var.f92823a;
                    tL_videoSizeEmojiMarkup.background_colors.add(Integer.valueOf(r90Var.f92829h.f78199c));
                    int i2 = r90Var.f92829h.f78200d;
                    if (i2 != 0) {
                        tL_videoSizeEmojiMarkup.background_colors.add(Integer.valueOf(i2));
                    }
                    int i3 = r90Var.f92829h.f78201e;
                    if (i3 != 0) {
                        tL_videoSizeEmojiMarkup.background_colors.add(Integer.valueOf(i3));
                    }
                    int i4 = r90Var.f92829h.f78202f;
                    if (i4 != 0) {
                        tL_videoSizeEmojiMarkup.background_colors.add(Integer.valueOf(i4));
                    }
                    gm6Var.f23118S = tL_videoSizeEmojiMarkup;
                } else if (r90Var.f92824b != null) {
                    TLRPC.TL_videoSizeStickerMarkup tL_videoSizeStickerMarkup = new TLRPC.TL_videoSizeStickerMarkup();
                    TLRPC.Document document2 = r90Var.f92824b;
                    tL_videoSizeStickerMarkup.sticker_id = document2.f52117id;
                    tL_videoSizeStickerMarkup.stickerset = h27.m9732n1(document2);
                    tL_videoSizeStickerMarkup.background_colors.add(Integer.valueOf(r90Var.f92829h.f78199c));
                    int i5 = r90Var.f92829h.f78200d;
                    if (i5 != 0) {
                        tL_videoSizeStickerMarkup.background_colors.add(Integer.valueOf(i5));
                    }
                    int i6 = r90Var.f92829h.f78201e;
                    if (i6 != 0) {
                        tL_videoSizeStickerMarkup.background_colors.add(Integer.valueOf(i6));
                    }
                    int i7 = r90Var.f92829h.f78202f;
                    if (i7 != 0) {
                        tL_videoSizeStickerMarkup.background_colors.add(Integer.valueOf(i7));
                    }
                    gm6Var.f23118S = tL_videoSizeStickerMarkup;
                }
                rye ryeVar = new rye();
                gm6Var.f1999s = ryeVar;
                ryeVar.f67667o = file.getPath();
                rye ryeVar2 = gm6Var.f1999s;
                ryeVar2.f67663k = 800;
                ryeVar2.f67664l = 800;
                ryeVar2.f67660h = 800;
                ryeVar2.f67661i = 800;
                ryeVar2.f67634J = true;
                ryeVar2.f67665m = -1;
                ryeVar2.f67673u = true;
                ryeVar2.f67651a = 0L;
                ryeVar2.f67656d = 0.0f;
                ryeVar2.f67653b = r90Var.getDuration();
                rye ryeVar3 = gm6Var.f1999s;
                ryeVar3.f67666n = 30;
                ryeVar3.f67655c = 0L;
                long j2 = ryeVar3.f67653b;
                ryeVar3.f67669q = (int) ((j2 / 1000.0f) * 115200.0f);
                ryeVar3.f67670r = j2;
                pye pyeVar = new pye();
                pyeVar.f61411a = (byte) 0;
                if (document == null) {
                    document = C1651vm.m30182e(sue.f70479w0, j);
                }
                if (document != null) {
                    pyeVar.f61428q = 560;
                    pyeVar.f61429r = 560;
                    pyeVar.f61417f = 0.7f;
                    pyeVar.f61418g = 0.7f;
                    pyeVar.f61414c = 0.15f;
                    pyeVar.f61415d = 0.15f;
                    pyeVar.f61386B = document;
                    pyeVar.f61387C = null;
                    q94.m24547I(sue.f70479w0);
                    pyeVar.f61421j = q94.m24551M(document, null, true, true).getAbsolutePath();
                    pyeVar.f61430s = 0.13f;
                    if (h27.m9673V2(document, true) || h27.m9695b5(document)) {
                        boolean m9673V2 = h27.m9673V2(document, true);
                        byte b3 = pyeVar.f61413b;
                        if (m9673V2) {
                            b2 = 1;
                        }
                        pyeVar.f61413b = (byte) (b3 | b2);
                    }
                    if (h27.m9661O4(document)) {
                        pyeVar.f61423l = -1;
                        pyeVar.f61413b = (byte) (pyeVar.f61413b | 8);
                    }
                    gm6Var.f1999s.f67632H = new ArrayList();
                    gm6Var.f1999s.f67632H.add(pyeVar);
                }
            }
            hashMap.put(-1, gm6Var);
            ChatAttachAlertPhotoLayout.f53150W1.add(-1);
            ny1Var.f48693g3.mo228R(7, true, false, 0, 0, 0L, ny1Var.m18182w0(), false, 0L);
            if (!aa0Var.f948T) {
                AbstractC1224e abstractC1224e = ny1Var.f48719n1;
                if (abstractC1224e != null) {
                    abstractC1224e.removeSelfFromStack();
                }
                aa0Var.finishFragment();
            }
        }
        if (this.f948T) {
            finishFragment();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v0 */
    public final void m412v0(boolean z, boolean z2, boolean z3) {
        if (this.f951W) {
            return;
        }
        m409s0();
        byte b = 2;
        byte b2 = 1;
        this.f939K = ValueAnimator.ofFloat(this.f937I, z ? 1.0f : 0.0f);
        if (z2) {
            this.f955a.f92834x = this.f937I;
            xm7.m32091e().m32101k(xm7.f86482A4, new Object[0]);
        }
        this.f939K.addUpdateListener(new b40(b2, this, z2));
        this.f939K.addListener(new C1634v5(this, z, z2, b));
        ValueAnimator valueAnimator = this.f939K;
        if (z3) {
            valueAnimator.setInterpolator(b03.f3708h);
            this.f939K.setDuration(350L);
            this.f939K.setStartDelay(150L);
        } else {
            valueAnimator.setInterpolator(b03.f3706f);
            this.f939K.setDuration(250L);
        }
        this.f939K.start();
    }

    /* renamed from: w0 */
    public final void m413w0(boolean z, long j, TLRPC.Document document) {
        r90 r90Var = this.f955a;
        r90Var.f92823a = j;
        r90Var.f92824b = document;
        y90 y90Var = r90Var.f92825c;
        if (j == 0) {
            y90Var.setAnimatedEmojiDrawable(null);
            this.f955a.f92825c.getImageReceiver().m18897X(fm5.m7233b(document), "100_100", null, null, om3.m18715f(document, w7e.f81681g6, 0.2f, null), 0L, "tgs", document, 0);
        } else {
            y90Var.setAnimatedEmojiDrawable(new C1651vm(14, this.currentAccount, j));
            this.f955a.f92825c.getImageReceiver().m18910f();
        }
        if (this.f955a.getImageReceiver() != null && this.f955a.getImageReceiver().m18921l() != null) {
            this.f955a.getImageReceiver().m18921l().m14644y(0L, true, false);
        }
        if (this.f955a.getImageReceiver() != null && this.f955a.getImageReceiver().m18945x() != null) {
            this.f955a.getImageReceiver().m18945x().m28421J(0, false, true);
        }
        this.f970n = true;
        m407B0();
    }

    /* renamed from: x0 */
    public final void m414x0(boolean z, float f) {
        this.f937I = f;
        float f2 = ((this.f961d - this.f959c) - AbstractC0361gm.f23072m) * f;
        if (this.f945Q == 0.0f) {
            this.f971r.setTranslationY(f2);
            this.f975y.setTranslationY(f2);
        }
        this.f955a.setTranslationY(((-(this.f961d - this.f959c)) / 2.0f) * f);
        this.fragmentView.invalidate();
        if (z) {
            this.f955a.setExpanded(f > 0.5f);
        }
    }

    /* renamed from: y0 */
    public final void m415y0(long j) {
        r90 r90Var = this.f955a;
        if (r90Var == null) {
            return;
        }
        v90 v90Var = new v90();
        int[] iArr = f934i0[0];
        v90Var.f78199c = iArr[0];
        v90Var.f78200d = iArr[1];
        v90Var.f78201e = iArr[2];
        v90Var.f78202f = iArr[3];
        r90Var.m33921b(v90Var, false);
        m407B0();
        r90 r90Var2 = this.f955a;
        r90Var2.f92823a = j;
        r90Var2.f92825c.setAnimatedEmojiDrawable(new C1651vm(14, this.currentAccount, j));
        this.f941M.m30913I1(v90Var);
        this.f957b.setForUser(false);
    }

    /* renamed from: z0 */
    public final void m416z0(ba0 ba0Var) {
        v90 backgroundGradient = ba0Var.getBackgroundGradient();
        r90 r90Var = this.f955a;
        if (r90Var == null) {
            return;
        }
        r90Var.m33921b(backgroundGradient, false);
        m407B0();
        if (ba0Var.getAnimatedEmoji() != null) {
            long m30194h = ba0Var.getAnimatedEmoji().m30194h();
            r90 r90Var2 = this.f955a;
            r90Var2.f92823a = m30194h;
            r90Var2.f92825c.setAnimatedEmojiDrawable(new C1651vm(14, this.currentAccount, m30194h));
        }
        this.f941M.m30913I1(backgroundGradient);
        this.f957b.setForUser(false);
    }
}
