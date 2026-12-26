package defpackage;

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
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b90 extends e {
    public static final int[][] d0 = {new int[]{-11302949, -11562789, -10430789, -11480359}, new int[]{-11229725, -12014137, -10234219, -10819908}, new int[]{-12927610, -11158198, -3355566, -5191850}, new int[]{-8164117, -5281560, -2200166, -2525971}, new int[]{-1287263, -1350281, -1337532, -885148}, new int[]{-1419145, -1936819, -742839, -1014448}, new int[]{-1017772, -1212871, -998847, -1003446}};
    public static final int[][] e0 = {new int[]{-7035984, -9667705}, new int[]{-1334949, -6199504}, new int[]{-1525432, -4686800}, new int[]{-11117215, -12893369}, new int[]{-15000805, -16777216}, new int[]{-10588271, -12496267}, new int[]{-5344541, -7842635}, new int[]{-5278276, -7777898}, new int[]{-4036162, -7650428}, new int[]{-2459992, -5351279}, new int[]{-1678221, -5814951}, new int[]{-9659148, -10720532}, new int[]{-12149549, -13731672}, new int[]{-12350279, -13802877}, new int[]{-10046854, -13404051}, new int[]{-8276302, -11822442}, new int[]{-10760507, -13200754}, new int[]{-10496401, -13525130}, new int[]{-1668548, -2862189}, new int[]{-9706766, -10062345}, new int[]{-3838476, -10456076}, new int[]{-1324753, -11225016}, new int[]{-10046854, -13404051}, new int[]{-3492512, -7569348}, new int[]{-5394320, -9732780}, new int[]{-7039865, -9408414}, new int[]{-5202023, -7373198}, new int[]{-3701922, -6397115}, new int[]{-4427695, -6859449}, new int[]{-7379371, -9944001}};
    public FrameLayout E;
    public float F;
    public boolean G;
    public ValueAnimator H;
    public a I;
    public w01 J;
    public x80 K;
    public y71 L;
    public boolean M;
    public ValueAnimator N;
    public float O;
    public final Paint P;
    public int Q;
    public boolean R;
    public r7 S;
    public n80 T;
    public final jk5 U;
    public boolean V;
    public TextView W;
    public TextView X;
    public final lk5 Y;
    public w80 Z;
    public s80 a;
    public boolean a0;
    public u80 b;
    public float b0;
    public int c;
    public ValueAnimator c0;
    public int d;
    public View e;
    public boolean f;
    public boolean h;
    public boolean n;
    public ukb r;
    public CharSequence s;
    public SpannableStringBuilder w;
    public boolean x;
    public a21 y;

    public b90(lk5 lk5Var, jk5 jk5Var) {
        super(null);
        this.P = new Paint();
        this.R = true;
        this.a0 = false;
        this.b0 = 0.0f;
        this.Y = lk5Var;
        this.U = jk5Var;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        this.hasOwnBackground = true;
        this.actionBar.setBackgroundDrawable(null);
        byte b = 0;
        this.actionBar.setCastShadows(false);
        this.actionBar.setAddToContainer(false);
        this.actionBar.setOccupyStatusBar(true);
        a aVar = this.actionBar;
        int i = gkb.G6;
        elb.l(aVar, 5, i, null);
        elb.l(this.actionBar, 1, i, null);
        elb.l(this.actionBar, 3, gkb.i6, null);
        this.actionBar.setBackButtonDrawable(new ta0(false));
        this.actionBar.setAllowOverlayTitle(false);
        this.actionBar.setTitle(s76.M0(2131746955, null));
        this.actionBar.setActionBarMenuOnItemClick(new q80(this, (byte) 0));
        this.actionBar.getTitleTextView().setAlpha(0.0f);
        a aVar2 = new a(getParentActivity(), null);
        this.I = aVar2;
        aVar2.setCastShadows(false);
        this.I.setAddToContainer(false);
        this.I.setOccupyStatusBar(true);
        this.I.setClipChildren(false);
        int o = fk2.o(-1, 60);
        this.I.K(-1, false);
        this.I.setBackButtonDrawable(new ta0(false));
        this.I.setAllowOverlayTitle(false);
        this.I.J(o, false);
        q6 w = this.I.w();
        w.setClipChildren(false);
        byte b2 = 2;
        jk5 jk5Var = this.U;
        r7 e = w.e(1, (jk5Var == null || jk5Var.c != 2) ? s76.M0(2131745192, null) : s76.M0(2131743936, null));
        this.S = e;
        e.setBackground(gkb.f0(o, 3, -1));
        this.I.setActionBarMenuOnItemClick(new q80(this, (byte) 1));
        this.r = new ukb(b2, getParentActivity(), this);
        r80 r80Var = new r80(this, context);
        r80Var.setFitsSystemWindows(true);
        elb.h(gkb.a7, null, r80Var);
        this.r.setClipChildren(false);
        this.r.setClipToPadding(false);
        this.r.setPadding(0, nl.m, 0, 0);
        this.r.setOrientation(1);
        ukb ukbVar = this.r;
        s80 s80Var = new s80(this, getParentActivity(), r80Var);
        this.a = s80Var;
        ukbVar.addView(s80Var);
        TextView textView = new TextView(getParentActivity());
        this.X = textView;
        textView.setText(s76.M0(2131752097, null));
        TextView textView2 = this.X;
        int i2 = gkb.y6;
        elb.W(textView2, i2, null);
        this.X.setTextSize(1, 14.0f);
        this.X.setGravity(17);
        this.r.addView(this.X, ame.t(-1, -2, 0, 21, 10, 21, 10));
        t80 t80Var = new t80(this, getParentActivity());
        x80 x80Var = new x80(this, getParentActivity());
        this.K = x80Var;
        t80Var.addView(x80Var);
        this.r.addView(t80Var, ame.t(-1, 48, 0, 12, 0, 12, 0));
        TextView textView3 = new TextView(getParentActivity());
        this.W = textView3;
        textView3.setText(s76.M0(2131752089, null));
        elb.W(this.W, i2, null);
        this.W.setTextSize(1, 14.0f);
        this.W.setGravity(17);
        this.r.addView(this.W, ame.t(-1, -2, 0, 21, 18, 21, 10));
        u80 u80Var = new u80(this, this, getParentActivity(), getThemedColor(i));
        this.b = u80Var;
        u80Var.S = true;
        u80Var.setAnimationsEnabled(this.fragmentBeginToShow);
        this.b.setClipChildren(false);
        this.r.addView(this.b, ame.t(-1, -1, 0, 12, 0, 12, 12));
        this.r.setClipChildren(false);
        r80Var.addView(this.r, ame.d(-1, -1.0f, 0, 0.0f, 0.0f, 0.0f, 64.0f));
        View view = new View(getParentActivity());
        this.e = view;
        view.setVisibility(8);
        a21 a21Var = new a21(this.resourceProvider, context, true);
        this.y = a21Var;
        a21Var.f();
        this.y.d.r(false, false);
        byte b3 = this.Y.W;
        if (b3 == 1) {
            this.s = s76.M0(2131745212, null);
        } else if (b3 == 3) {
            this.s = s76.M0(2131745209, null);
        } else if (b3 == 2) {
            this.s = s76.M0(2131745198, null);
        } else if (jk5Var == null || jk5Var.c != 2) {
            this.s = s76.M0(2131745196, null);
        } else {
            this.s = s76.M0(2131743936, null);
        }
        this.s = new SpannableStringBuilder(this.s);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.s);
        spannableStringBuilder.append((CharSequence) " l");
        spannableStringBuilder.setSpan(new gk2(R.drawable.msg_mini_lock2, 0), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        this.w = spannableStringBuilder;
        this.x = false;
        this.y.i(this.s, false, true);
        this.y.setOnClickListener(new h1(this, (byte) 14));
        this.E = new FrameLayout(context);
        r80Var.addView(this.y, ame.d(-1, 48.0f, 80, 16.0f, 16.0f, 16.0f, 16.0f));
        r80Var.addView(this.E, ame.d(-1, 80.0f, 80, 8.0f, 16.0f, 8.0f, 64.0f));
        r80Var.addView(this.actionBar);
        r80Var.addView(this.I);
        r80Var.addView(this.e, ame.c(-1.0f, -1));
        y71 y71Var = new y71(r80Var);
        this.L = y71Var;
        y71Var.h = new l80(this, b);
        this.fragmentView = r80Var;
        return r80Var;
    }

    public final void h0() {
        ValueAnimator valueAnimator = this.H;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.H.cancel();
            this.H = null;
        }
    }

    public final void i0() {
        if (getParentActivity() == null) {
            return;
        }
        if (!this.n) {
            finishFragment();
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String M0 = s76.M0(2131746953, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.U = M0;
        sdVar.S = s76.M0(2131751363, null);
        alertDialog$Builder.j(s76.M0(2131747255, null), new m80(this, (byte) 1));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        showDialog(sdVar);
        sdVar.k();
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003c, code lost:
    
        if (defpackage.nl.B(r5) > 0.721f) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0050, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x004e, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x004c, code lost:
    
        if (defpackage.nl.B(defpackage.gkb.x0(null, defpackage.gkb.a7, false)) > 0.721f) goto L24;
     */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean isLightStatusBar() {
        /*
            r8 = this;
            s80 r0 = r8.a
            r1 = 1
            r2 = 1060672373(0x3f389375, float:0.721)
            r3 = 0
            r4 = 0
            if (r0 == 0) goto L3f
            boolean r5 = r0.w
            if (r5 != 0) goto L18
            float r5 = r0.x
            int r5 = (r5 > r4 ? 1 : (r5 == r4 ? 0 : -1))
            if (r5 < 0) goto L3f
            w80 r5 = r0.h
            if (r5 == 0) goto L3f
        L18:
            w80 r0 = r0.h
            int r5 = r0.c
            int r6 = r0.d
            r7 = 1056964608(0x3f000000, float:0.5)
            if (r6 == 0) goto L26
            int r5 = defpackage.fk2.f(r7, r5, r6)
        L26:
            int r6 = r0.e
            if (r6 == 0) goto L2e
            int r5 = defpackage.fk2.f(r7, r5, r6)
        L2e:
            int r0 = r0.f
            if (r0 == 0) goto L36
            int r5 = defpackage.fk2.f(r7, r5, r0)
        L36:
            float r0 = defpackage.nl.B(r5)
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 <= 0) goto L50
            goto L4e
        L3f:
            int r0 = defpackage.gkb.a7
            r5 = 0
            int r0 = defpackage.gkb.x0(r5, r0, r3)
            float r0 = defpackage.nl.B(r0)
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 <= 0) goto L50
        L4e:
            r0 = r1
            goto L51
        L50:
            r0 = r3
        L51:
            boolean r2 = r8.a0
            if (r2 == r0) goto L9d
            r8.a0 = r0
            org.telegram.ui.ActionBar.a r2 = r8.actionBar
            float r2 = r2.getAlpha()
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            r5 = 1065353216(0x3f800000, float:1.0)
            if (r2 != 0) goto L6a
            if (r0 != 0) goto L66
            r4 = r5
        L66:
            r8.o0(r4)
            goto L9d
        L6a:
            android.animation.ValueAnimator r2 = r8.c0
            if (r2 == 0) goto L76
            r2.removeAllListeners()
            android.animation.ValueAnimator r2 = r8.c0
            r2.cancel()
        L76:
            float r2 = r8.b0
            if (r0 != 0) goto L7b
            r4 = r5
        L7b:
            r5 = 2
            float[] r5 = new float[r5]
            r5[r3] = r2
            r5[r1] = r4
            android.animation.ValueAnimator r1 = android.animation.ValueAnimator.ofFloat(r5)
            r8.c0 = r1
            g0 r2 = new g0
            r3 = 11
            r2.<init>(r8, r3)
            r1.addUpdateListener(r2)
            android.animation.ValueAnimator r1 = r8.c0
            r2 = 150(0x96, double:7.4E-322)
            android.animation.ValueAnimator r1 = r1.setDuration(r2)
            r1.start()
        L9d:
            n80 r8 = r8.T
            if (r8 == 0) goto La4
            defpackage.nl.n3(r8, r0)
        La4:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b90.isLightStatusBar():boolean");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return false;
    }

    public final boolean j0() {
        if (e7c.h(this.currentAccount).p()) {
            return false;
        }
        s80 s80Var = this.a;
        w80 w80Var = s80Var.h;
        return (w80Var != null && w80Var.b) || s80Var.n;
    }

    public final void k0() {
        int i;
        File file;
        kk6 kk6Var;
        if (this.a.getImageReceiver() == null || !this.a.getImageReceiver().C()) {
            return;
        }
        byte b = 1;
        if (j0()) {
            new a01(this.E, this.resourceProvider).Q(R.raw.star_premium_2, 36, nl.P2(s76.M0(2131746742, null), -1, 2, new l80(this, b), null)).j();
            return;
        }
        w01 w01Var = this.J;
        if (w01Var != null) {
            s80 s80Var = this.a;
            w80 w80Var = s80Var.h;
            long j = s80Var.a;
            TLRPC.Document document = s80Var.b;
            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) w01Var.b;
            b90 b90Var = (b90) w01Var.c;
            boolean z = ChatAttachAlertPhotoLayout.J1;
            qy1 qy1Var = chatAttachAlertPhotoLayout.d;
            HashMap hashMap = ChatAttachAlertPhotoLayout.L1;
            hashMap.clear();
            Bitmap createBitmap = Bitmap.createBitmap(800, 800, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            sx4 sx4Var = new sx4();
            if (w80Var != null) {
                i = 0;
                sx4Var.d(w80Var.c, w80Var.d, w80Var.e, w80Var.f);
            } else {
                i = 0;
                int[] iArr = d0[0];
                sx4Var.d(iArr[0], iArr[1], iArr[2], iArr[3]);
            }
            sx4Var.b(0.0f, 0.0f, 800.0f, 800.0f);
            canvas.drawRect(0.0f, 0.0f, 800.0f, 800.0f, sx4Var.c);
            File A = b84.A(4);
            StringBuilder sb = new StringBuilder();
            byte b2 = 4;
            sb.append(gba.p());
            sb.append("avatar_background.png");
            File file2 = new File(A, sb.toString());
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
            if (imageReceiver.m() != null) {
                Bitmap p = imageReceiver.m().p();
                ImageReceiver imageReceiver2 = new ImageReceiver(null);
                imageReceiver2.f0(p);
                imageReceiver2.i0(120.0f, 120.0f, 560.0f, 560.0f);
                imageReceiver2.q0(72);
                imageReceiver2.h(canvas, null);
                imageReceiver2.f();
                p.recycle();
                file = file2;
            } else {
                if (imageReceiver.y() != null) {
                    file = file2;
                    imageReceiver.y().J(0, false, true);
                } else {
                    file = file2;
                }
                imageReceiver.i0(120.0f, 120.0f, 560.0f, 560.0f);
                imageReceiver.q0(72);
                imageReceiver.h(canvas, null);
            }
            File file3 = new File(b84.A(4), gba.p() + "avatar_background.png");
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
            if (s80Var.getImageReceiver().m() == null && s80Var.getImageReceiver().y() == null) {
                kk6Var = new kk6(0, file3.getPath(), 0, false, 0, 0);
            } else {
                kk6Var = new kk6(0, file.getPath(), 0, false, 0, 0);
                kk6Var.c = file3.getPath();
                if (s80Var.a != 0) {
                    TLRPC.TL_videoSizeEmojiMarkup tL_videoSizeEmojiMarkup = new TLRPC.TL_videoSizeEmojiMarkup();
                    tL_videoSizeEmojiMarkup.emoji_id = s80Var.a;
                    tL_videoSizeEmojiMarkup.background_colors.add(Integer.valueOf(s80Var.h.c));
                    int i2 = s80Var.h.d;
                    if (i2 != 0) {
                        tL_videoSizeEmojiMarkup.background_colors.add(Integer.valueOf(i2));
                    }
                    int i3 = s80Var.h.e;
                    if (i3 != 0) {
                        tL_videoSizeEmojiMarkup.background_colors.add(Integer.valueOf(i3));
                    }
                    int i4 = s80Var.h.f;
                    if (i4 != 0) {
                        tL_videoSizeEmojiMarkup.background_colors.add(Integer.valueOf(i4));
                    }
                    kk6Var.S = tL_videoSizeEmojiMarkup;
                } else if (s80Var.b != null) {
                    TLRPC.TL_videoSizeStickerMarkup tL_videoSizeStickerMarkup = new TLRPC.TL_videoSizeStickerMarkup();
                    TLRPC.Document document2 = s80Var.b;
                    tL_videoSizeStickerMarkup.sticker_id = document2.id;
                    tL_videoSizeStickerMarkup.stickerset = w07.j1(document2);
                    tL_videoSizeStickerMarkup.background_colors.add(Integer.valueOf(s80Var.h.c));
                    int i5 = s80Var.h.d;
                    if (i5 != 0) {
                        tL_videoSizeStickerMarkup.background_colors.add(Integer.valueOf(i5));
                    }
                    int i6 = s80Var.h.e;
                    if (i6 != 0) {
                        tL_videoSizeStickerMarkup.background_colors.add(Integer.valueOf(i6));
                    }
                    int i7 = s80Var.h.f;
                    if (i7 != 0) {
                        tL_videoSizeStickerMarkup.background_colors.add(Integer.valueOf(i7));
                    }
                    kk6Var.S = tL_videoSizeStickerMarkup;
                }
                sac sacVar = new sac();
                kk6Var.s = sacVar;
                sacVar.o = file.getPath();
                sac sacVar2 = kk6Var.s;
                sacVar2.k = 800;
                sacVar2.l = 800;
                sacVar2.h = 800;
                sacVar2.i = 800;
                sacVar2.I = true;
                sacVar2.m = -1;
                sacVar2.t = true;
                sacVar2.a = 0L;
                sacVar2.d = 0.0f;
                sacVar2.b = s80Var.getDuration();
                sac sacVar3 = kk6Var.s;
                sacVar3.n = 30;
                sacVar3.c = 0L;
                long j2 = sacVar3.b;
                sacVar3.q = (int) ((j2 / 1000.0f) * 115200.0f);
                sacVar3.r = j2;
                qac qacVar = new qac();
                qacVar.a = (byte) 0;
                if (document == null) {
                    document = cm.e(e7c.t0, j);
                }
                if (document != null) {
                    qacVar.q = 560;
                    qacVar.r = 560;
                    qacVar.f = 0.7f;
                    qacVar.g = 0.7f;
                    qacVar.c = 0.15f;
                    qacVar.d = 0.15f;
                    qacVar.B = document;
                    qacVar.C = null;
                    b84.H(e7c.t0);
                    qacVar.j = b84.L(document, null, true, true).getAbsolutePath();
                    qacVar.s = 0.13f;
                    if (w07.L2(document, true) || w07.O4(document)) {
                        boolean L2 = w07.L2(document, true);
                        byte b3 = qacVar.b;
                        if (L2) {
                            b2 = 1;
                        }
                        qacVar.b = (byte) (b3 | b2);
                    }
                    if (w07.C4(document)) {
                        qacVar.l = -1;
                        qacVar.b = (byte) (qacVar.b | 8);
                    }
                    kk6Var.s.G = new ArrayList();
                    kk6Var.s.G.add(qacVar);
                }
            }
            hashMap.put(-1, kk6Var);
            ChatAttachAlertPhotoLayout.M1.add(-1);
            qy1Var.d3.m0(7, true, false, 0, 0, 0L, qy1Var.w0(), false, 0L);
            if (!b90Var.R) {
                e eVar = qy1Var.k1;
                if (eVar != null) {
                    eVar.removeSelfFromStack();
                }
                b90Var.finishFragment();
            }
        }
        if (this.R) {
            finishFragment();
        }
    }

    public final void l0(boolean z, boolean z2, boolean z3) {
        if (this.V) {
            return;
        }
        h0();
        byte b = 2;
        byte b2 = 1;
        this.H = ValueAnimator.ofFloat(this.F, z ? 1.0f : 0.0f);
        if (z2) {
            this.a.x = this.F;
            zk7.e().k(zk7.w4, new Object[0]);
        }
        this.H.addUpdateListener(new c30(b2, this, z2));
        this.H.addListener(new w5(this, z, z2, b));
        ValueAnimator valueAnimator = this.H;
        if (z3) {
            valueAnimator.setInterpolator(d03.h);
            this.H.setDuration(350L);
            this.H.setStartDelay(150L);
        } else {
            valueAnimator.setInterpolator(d03.f);
            this.H.setDuration(250L);
        }
        this.H.start();
    }

    public final void m0(boolean z, long j, TLRPC.Document document) {
        s80 s80Var = this.a;
        s80Var.a = j;
        s80Var.b = document;
        z80 z80Var = s80Var.c;
        if (j == 0) {
            z80Var.setAnimatedEmojiDrawable(null);
            this.a.c.getImageReceiver().Z(vj5.b(document), "100_100", null, null, zk3.f(document, gkb.m6, 0.2f, null), 0L, "tgs", document, 0);
        } else {
            z80Var.setAnimatedEmojiDrawable(new cm(14, this.currentAccount, j));
            this.a.c.getImageReceiver().f();
        }
        if (this.a.getImageReceiver() != null && this.a.getImageReceiver().m() != null) {
            this.a.getImageReceiver().m().y(0L, true, false);
        }
        if (this.a.getImageReceiver() != null && this.a.getImageReceiver().y() != null) {
            this.a.getImageReceiver().y().J(0, false, true);
        }
        this.n = true;
        s0();
    }

    public final void n0(boolean z, float f) {
        this.F = f;
        float f2 = ((this.d - this.c) - nl.m) * f;
        if (this.O == 0.0f) {
            this.r.setTranslationY(f2);
            this.y.setTranslationY(f2);
        }
        this.a.setTranslationY(((-(this.d - this.c)) / 2.0f) * f);
        this.fragmentView.invalidate();
        if (z) {
            this.a.setExpanded(f > 0.5f);
        }
    }

    public final void o0(float f) {
        if (this.b0 != f) {
            this.b0 = f;
            int f2 = fk2.f(f, -16777216, -1);
            int o = fk2.o(f2, 60);
            this.I.K(f2, false);
            this.S.setBackground(gkb.f0(o, 3, -1));
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        if (!this.n) {
            return super.onBackPressed(z);
        }
        byte b = 0;
        if (z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String M0 = s76.M0(2131746953, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.U = M0;
            sdVar.S = s76.M0(2131751363, null);
            alertDialog$Builder.j(s76.M0(2131747255, null), new m80(this, b));
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
            showDialog(sdVar);
            sdVar.k();
        }
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        nl.X2(getParentActivity(), getClassGuid());
    }

    public final void p0(long j) {
        s80 s80Var = this.a;
        if (s80Var == null) {
            return;
        }
        w80 w80Var = new w80();
        int[] iArr = d0[0];
        w80Var.c = iArr[0];
        w80Var.d = iArr[1];
        w80Var.e = iArr[2];
        w80Var.f = iArr[3];
        s80Var.b(w80Var, false);
        s0();
        s80 s80Var2 = this.a;
        s80Var2.a = j;
        s80Var2.c.setAnimatedEmojiDrawable(new cm(14, this.currentAccount, j));
        this.K.G1(w80Var);
        this.b.setForUser(false);
    }

    public final void q0(d90 d90Var) {
        w80 backgroundGradient = d90Var.getBackgroundGradient();
        s80 s80Var = this.a;
        if (s80Var == null) {
            return;
        }
        s80Var.b(backgroundGradient, false);
        s0();
        if (d90Var.getAnimatedEmoji() != null) {
            long h = d90Var.getAnimatedEmoji().h();
            s80 s80Var2 = this.a;
            s80Var2.a = h;
            s80Var2.c.setAnimatedEmojiDrawable(new cm(14, this.currentAccount, h));
        }
        this.K.G1(backgroundGradient);
        this.b.setForUser(false);
    }

    public final void r0(TLRPC.VideoSize videoSize) {
        w80 w80Var = new w80();
        w80Var.c = fk2.o(videoSize.background_colors.get(0).intValue(), zk7.d4);
        w80Var.d = videoSize.background_colors.size() > 1 ? fk2.o(videoSize.background_colors.get(1).intValue(), zk7.d4) : 0;
        w80Var.e = videoSize.background_colors.size() > 2 ? fk2.o(videoSize.background_colors.get(2).intValue(), zk7.d4) : 0;
        w80Var.f = videoSize.background_colors.size() > 3 ? fk2.o(videoSize.background_colors.get(3).intValue(), zk7.d4) : 0;
        this.a.b(w80Var, false);
        s0();
        TLRPC.Document document = null;
        if (videoSize instanceof TLRPC.TL_videoSizeEmojiMarkup) {
            m0(false, ((TLRPC.TL_videoSizeEmojiMarkup) videoSize).emoji_id, null);
        } else {
            TLRPC.TL_videoSizeStickerMarkup tL_videoSizeStickerMarkup = new TLRPC.TL_videoSizeStickerMarkup();
            TLRPC.TL_messages_stickerSet n0 = ho6.d0(this.currentAccount).n0(tL_videoSizeStickerMarkup.stickerset, false);
            if (n0 != null) {
                for (int i = 0; i < n0.documents.size(); i++) {
                    if (n0.documents.get(i).id == tL_videoSizeStickerMarkup.sticker_id) {
                        document = n0.documents.get(i);
                    }
                }
            }
            m0(false, 0L, document);
        }
        this.K.G1(w80Var);
        this.b.setForUser(true);
    }

    public final void s0() {
        boolean j0 = j0();
        if (this.x != j0) {
            a21 a21Var = this.y;
            this.x = j0;
            a21Var.i(j0 ? this.w : this.s, true, true);
        }
    }
}
