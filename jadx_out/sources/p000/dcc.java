package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.text.TextPaint;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.io.File;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dcc extends FrameLayout implements hs7, vk7 {

    /* renamed from: V */
    public static final float[] f12324V = {0.02f, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f, 0.02f};

    /* renamed from: E */
    public boolean f12325E;

    /* renamed from: F */
    public boolean f12326F;

    /* renamed from: G */
    public boolean f12327G;

    /* renamed from: H */
    public float f12328H;

    /* renamed from: I */
    public si2 f12329I;

    /* renamed from: J */
    public final bcc f12330J;

    /* renamed from: K */
    public final TextureView f12331K;

    /* renamed from: L */
    public final pm9 f12332L;

    /* renamed from: M */
    public final eb1 f12333M;

    /* renamed from: N */
    public float f12334N;

    /* renamed from: O */
    public final lra f12335O;

    /* renamed from: P */
    public final jla f12336P;

    /* renamed from: Q */
    public lc5 f12337Q;

    /* renamed from: R */
    public final ph6 f12338R;

    /* renamed from: S */
    public final TLRPC.Document f12339S;

    /* renamed from: T */
    public int f12340T;

    /* renamed from: U */
    public long f12341U;

    /* renamed from: a */
    public final pcb f12342a;

    /* renamed from: b */
    public final Paint f12343b;

    /* renamed from: c */
    public final Paint f12344c;

    /* renamed from: d */
    public final boolean f12345d;

    /* renamed from: e */
    public File f12346e;

    /* renamed from: f */
    public float f12347f;

    /* renamed from: h */
    public final String f12348h;

    /* renamed from: n */
    public final ImageReceiver f12349n;

    /* renamed from: r */
    public gnb f12350r;

    /* renamed from: s */
    public final int f12351s;

    /* renamed from: w */
    public final byte f12352w;

    /* renamed from: x */
    public boolean f12353x;

    /* renamed from: y */
    public boolean f12354y;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0185  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public dcc(Context context, pcb pcbVar, int i, int i2, ckb ckbVar) {
        super(context);
        boolean[] zArr;
        Paint paint = new Paint(1);
        this.f12343b = paint;
        Paint paint2 = new Paint(1);
        this.f12344c = paint2;
        byte b = 0;
        this.f12345d = false;
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f12349n = imageReceiver;
        this.f12351s = i;
        this.f12352w = i2;
        this.f12342a = pcbVar;
        paint.setColor(-16777216);
        paint2.setColor(fk2.m7629f(0.5f, gkb.m9653w0(gkb.f23101Bk, ckbVar), -16777216));
        imageReceiver.m17989m0(ConnectionsManager.DEFAULT_DATACENTER_ID);
        TLRPC.TL_help_premiumPromo tL_help_premiumPromo = ho6.m10857d0(i).f27674E;
        String m19868q0 = PremiumPreviewFragment.m19868q0(i2);
        if (tL_help_premiumPromo != null) {
            int i3 = 0;
            while (true) {
                if (i3 >= tL_help_premiumPromo.video_sections.size()) {
                    i3 = -1;
                    break;
                } else if (tL_help_premiumPromo.video_sections.get(i3).equals(m19868q0)) {
                    break;
                } else {
                    i3++;
                }
            }
            if (i3 >= 0) {
                TLRPC.Document document = tL_help_premiumPromo.videos.get(i3);
                ccc cccVar = null;
                for (int i4 = 0; i4 < document.thumbs.size(); i4++) {
                    if (document.thumbs.get(i4) instanceof TLRPC.TL_photoStrippedSize) {
                        this.f12332L = new pm9(getResources(), uj5.m26753B("b", document.thumbs.get(i4).bytes));
                        fb1 fb1Var = new fb1();
                        fb1Var.f17966m = 4.0f;
                        fb1Var.f17960g = 3.5f;
                        fb1Var.f17965l = true;
                        pcb pcbVar2 = this.f12342a;
                        fb1Var.f17968o = this;
                        this.f12333M = new eb1(fb1Var, pcbVar2);
                        cccVar = new ccc(this, this.f12332L, this.f12333M);
                        cccVar.f34400x = true;
                    }
                }
                this.f12348h = b84.m2465s(null, document);
                zArr = null;
                this.f12349n.m17972d0(null, null, cccVar, null, tL_help_premiumPromo, 1);
                b84.m2447H(this.f12351s).m2478Z(document, tL_help_premiumPromo, 3, 0);
                this.f12339S = document;
                Utilities.f50155e.m10678b(new pbc(this, document, (byte) 5));
                if (i2 != 1) {
                    ph6 ph6Var = new ph6(b);
                    ph6Var.f57142c = new RectF();
                    Bitmap[] bitmapArr = new Bitmap[16];
                    ph6Var.f57143d = bitmapArr;
                    ph6Var.f57144e = new Rect();
                    ph6Var.f57147h = new Paint();
                    this.f12338R = ph6Var;
                    ph6Var.f57141b = AbstractC1097nl.m16645M(16.0f);
                    TextPaint textPaint = new TextPaint(65);
                    textPaint.setTypeface(AbstractC1097nl.m16792p1("fonts/rcondensedbold.ttf"));
                    textPaint.setTextSize(ph6Var.f57141b);
                    textPaint.setColor(fk2.m7638o(gkb.m9656x0(zArr, gkb.f23407Ok, false), 30));
                    textPaint.setTextAlign(Paint.Align.CENTER);
                    int i5 = 0;
                    while (i5 < 16) {
                        int i6 = i5 < 10 ? i5 + 48 : i5 + 55;
                        int i7 = ph6Var.f57141b;
                        bitmapArr[i5] = Bitmap.createBitmap(i7, i7, Bitmap.Config.ARGB_8888);
                        new Canvas(bitmapArr[i5]).drawText(Character.toString((char) i6), r13 >> 1, ph6Var.f57141b, textPaint);
                        i5++;
                    }
                } else if (i2 == 6 || i2 == 9 || i2 == 3 || i2 == 7 || i2 == 11 || i2 == 4 || i2 == 24 || i2 == 43) {
                    lra lraVar = new lra(40);
                    this.f12335O = lraVar;
                    lraVar.f40137o = 3.0f;
                    lraVar.f40117N = i2;
                    if (i2 == 3 || i2 == 24 || i2 == 43) {
                        lraVar.f40140r = (byte) 14;
                        lraVar.f40141s = (byte) 18;
                        lraVar.f40142t = (byte) 18;
                    } else {
                        lraVar.f40140r = (byte) 14;
                        lraVar.f40141s = (byte) 16;
                        lraVar.f40142t = (byte) 15;
                    }
                    if (i2 == 43) {
                        lraVar.f40110G = true;
                    }
                    lraVar.f40145w = 0.98f;
                    lraVar.f40144v = 0.98f;
                    lraVar.f40143u = 0.98f;
                    lraVar.f40137o = 4.0f;
                    lraVar.f40118O = ckbVar;
                    lraVar.f40119P = gkb.f23407Ok;
                    lraVar.m15113c();
                } else if (i2 == 2) {
                    jla jlaVar = new jla();
                    this.f12336P = jlaVar;
                    ArrayList arrayList = jlaVar.f34518e;
                    if (arrayList.isEmpty()) {
                        for (int i8 = 0; i8 < 200; i8++) {
                            arrayList.add(new ila(jlaVar));
                        }
                    }
                    int m7638o = fk2.m7638o(gkb.m9656x0(zArr, gkb.f23407Ok, false), 80);
                    if (jlaVar.f34520g != m7638o) {
                        jlaVar.f34520g = m7638o;
                        jlaVar.f34516c.setColor(m7638o);
                    }
                } else if (i2 == 13) {
                    lc5 lc5Var = new lc5();
                    this.f12337Q = lc5Var;
                    ArrayList arrayList2 = lc5Var.f39044g;
                    if (arrayList2.isEmpty()) {
                        for (int i9 = 0; i9 < 25; i9++) {
                            arrayList2.add(new kc5(lc5Var));
                        }
                    }
                } else {
                    lra lraVar2 = new lra(gba.m8847o() == 2 ? 800 : gba.m8847o() == 1 ? 400 : 100);
                    this.f12335O = lraVar2;
                    lraVar2.f40118O = ckbVar;
                    lraVar2.f40119P = gkb.f23407Ok;
                    lraVar2.f40140r = (byte) 4;
                    lraVar2.f40145w = 0.98f;
                    lraVar2.f40144v = 0.98f;
                    lraVar2.f40143u = 0.98f;
                    lraVar2.f40110G = true;
                    lraVar2.f40137o = 4.0f;
                    lraVar2.f40111H = true;
                    lraVar2.f40113J = true;
                    lraVar2.f40115L = false;
                    lraVar2.m15113c();
                }
                if (i2 != 1 || i2 == 3 || i2 == 11) {
                    this.f12345d = true;
                }
                bcc bccVar = new bcc(this, context);
                this.f12330J = bccVar;
                bccVar.setResizeMode(0);
                TextureView textureView = new TextureView(context);
                this.f12331K = textureView;
                bccVar.addView(textureView);
                setWillNotDraw(false);
                addView(bccVar);
            }
        }
        zArr = null;
        if (i2 != 1) {
        }
        if (i2 != 1) {
        }
        this.f12345d = true;
        bcc bccVar2 = new bcc(this, context);
        this.f12330J = bccVar2;
        bccVar2.setResizeMode(0);
        TextureView textureView2 = new TextureView(context);
        this.f12331K = textureView2;
        bccVar2.addView(textureView2);
        setWillNotDraw(false);
        addView(bccVar2);
    }

    /* renamed from: a */
    public final void m5505a() {
        File file = this.f12346e;
        if ((file != null && file.exists()) || gba.f22042w0) {
            File file2 = this.f12346e;
            if (file2 == null || !file2.exists()) {
                this.f12347f = 0.671f;
            } else {
                if ((zk7.m32463e().f90862p & 512) != 0) {
                    gnb gnbVar = this.f12350r;
                    if (gnbVar != null) {
                        AbstractC1097nl.m16800r(gnbVar);
                    }
                    gnb gnbVar2 = new gnb(this, (byte) 25);
                    this.f12350r = gnbVar2;
                    AbstractC1097nl.m16744f3(gnbVar2, 300L);
                    return;
                }
                try {
                    MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                    mediaMetadataRetriever.setDataSource(AbstractApplicationC1159a.f50188b, Uri.fromFile(this.f12346e));
                    int parseInt = Integer.parseInt(mediaMetadataRetriever.extractMetadata(18));
                    int parseInt2 = Integer.parseInt(mediaMetadataRetriever.extractMetadata(19));
                    mediaMetadataRetriever.release();
                    this.f12347f = parseInt / parseInt2;
                } catch (Exception unused) {
                    this.f12347f = 0.671f;
                }
            }
            if (this.f12326F) {
                m5506b();
            }
        }
        this.f12350r = null;
    }

    /* renamed from: b */
    public final void m5506b() {
        Uri uri;
        TLRPC.Document document = this.f12339S;
        int i = this.f12351s;
        if ((this.f12346e != null || gba.f22042w0) && this.f12329I == null) {
            this.f12330J.m29936a(this.f12347f, 0);
            si2 si2Var = new si2(this, (byte) 1);
            this.f12329I = si2Var;
            TextureView textureView = this.f12331K;
            si2Var.with(textureView);
            File file = this.f12346e;
            if (file == null || !file.exists()) {
                try {
                    StringBuilder sb = new StringBuilder("?account=");
                    sb.append(i);
                    sb.append("&id=");
                    sb.append(document.f50268id);
                    sb.append("&hash=");
                    sb.append(document.access_hash);
                    sb.append("&dc=");
                    sb.append(document.dc_id);
                    sb.append("&size=");
                    sb.append(document.size);
                    sb.append("&mime=");
                    sb.append(URLEncoder.encode(document.mime_type, "UTF-8"));
                    sb.append("&rid=");
                    sb.append(b84.m2447H(i).m2471G(ho6.m10857d0(i).f27674E));
                    sb.append("&name=");
                    sb.append(URLEncoder.encode(b84.m2443C(document), "UTF-8"));
                    sb.append("&reference=");
                    byte[] bArr = document.file_reference;
                    if (bArr == null) {
                        bArr = new byte[0];
                    }
                    sb.append(Utilities.m18151f(bArr));
                    uri = Uri.parse("tg://" + this.f12348h + sb.toString());
                } catch (Exception unused) {
                    uri = null;
                }
            } else {
                uri = Uri.fromFile(this.f12346e);
            }
            if (uri == null) {
                return;
            }
            this.f12329I.preparePlayer(uri, false, 1.0f);
            if (!this.f12327G) {
                this.f12349n.m18011x0();
                textureView.setAlpha(0.0f);
            }
            this.f12329I.seekTo(this.f12341U + 60);
            this.f12329I.play();
        }
    }

    /* renamed from: c */
    public final void m5507c() {
        boolean z = this.f12353x && this.f12354y;
        if (this.f12325E != z) {
            this.f12325E = z;
            ImageReceiver imageReceiver = this.f12349n;
            if (z) {
                imageReceiver.m17947I();
            } else {
                imageReceiver.m17949K();
            }
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90674Z1) {
            String str = (String) objArr[0];
            String str2 = this.f12348h;
            if (str2 == null || !str2.equals(str)) {
                return;
            }
            this.f12346e = (File) objArr[1];
            m5505a();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x006c, code lost:
    
        if (r5.length != (r3 + 1)) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00c7, code lost:
    
        if (r5[0].length == (r2 + 1)) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x04c2  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0533  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x056d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0573  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0579  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0586  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0590  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x059f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x05b7  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0596  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x053e  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x04cf  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01e3  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        float f;
        int i;
        float f2;
        float f3;
        float f4;
        long j;
        long j2;
        int i2;
        int min;
        int max;
        int i3;
        int i4;
        ph6 ph6Var;
        int i5;
        boolean z;
        RectF rectF;
        float m16645M;
        pm9 pm9Var;
        eb1 eb1Var;
        ph6 ph6Var2 = this.f12338R;
        jla jlaVar = this.f12336P;
        int i6 = 1;
        int i7 = 0;
        lra lraVar = this.f12335O;
        if (lraVar != null || jlaVar != null || this.f12337Q != null || ph6Var2 != null) {
            float f5 = 0.5f;
            if (this.f12328H < 0.5f) {
                float f6 = 1.0f;
                f = 0.9f;
                double d = 2.0d;
                float pow = (float) Math.pow(1.0f - r11, 2.0d);
                canvas.save();
                canvas.scale(pow, pow, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
                if (ph6Var2 != null) {
                    Rect rect = (Rect) ph6Var2.f57144e;
                    int width = rect.width() / ph6Var2.f57141b;
                    int height = rect.height() / ph6Var2.f57141b;
                    if (width != 0 && height != 0) {
                        float f7 = 150.0f;
                        long currentTimeMillis = System.currentTimeMillis();
                        ArrayList[] arrayListArr = (ArrayList[]) ph6Var2.f57145f;
                        int i8 = 4;
                        if (arrayListArr != null) {
                            f4 = 0.2f;
                        } else {
                            f4 = 0.2f;
                        }
                        ph6Var2.f57145f = new ArrayList[width + 1];
                        for (int i9 = 0; i9 <= width; i9++) {
                            ((ArrayList[]) ph6Var2.f57145f)[i9] = new ArrayList();
                            oh6 oh6Var = new oh6();
                            l0d l0dVar = Utilities.f50153c;
                            oh6Var.f49002a = Math.abs(((int) l0dVar.nextLong()) % height);
                            oh6Var.f49004c = currentTimeMillis;
                            oh6Var.f49003b = Math.abs(((int) l0dVar.nextLong()) % 6) + 4;
                            ((ArrayList[]) ph6Var2.f57145f)[i9].add(oh6Var);
                        }
                        nh6[][] nh6VarArr = (nh6[][]) ph6Var2.f57146g;
                        if (nh6VarArr != null) {
                            j = 150;
                            if (nh6VarArr.length == width + 1) {
                            }
                        } else {
                            j = 150;
                        }
                        ph6Var2.f57146g = new nh6[width + 1][];
                        int i10 = 0;
                        while (i10 <= width) {
                            ((nh6[][]) ph6Var2.f57146g)[i10] = new nh6[height + 1];
                            int i11 = 0;
                            while (i11 <= height) {
                                nh6[][] nh6VarArr2 = (nh6[][]) ph6Var2.f57146g;
                                nh6[] nh6VarArr3 = nh6VarArr2[i10];
                                float f8 = f7;
                                nh6 nh6Var = new nh6();
                                nh6Var.f45733d = ph6Var2;
                                nh6VarArr3[i11] = nh6Var;
                                nh6 nh6Var2 = nh6VarArr2[i10][i11];
                                nh6Var2.getClass();
                                l0d l0dVar2 = Utilities.f50153c;
                                nh6Var2.f45731b = Math.abs(((int) l0dVar2.nextLong()) % 16);
                                nh6Var2.f45732c = Math.abs(((int) l0dVar2.nextLong()) % 16);
                                nh6Var2.f45730a = Math.abs(((int) l0dVar2.nextLong()) % zk7.f90656W4) + currentTimeMillis + j;
                                i11++;
                                f6 = f6;
                                f7 = f8;
                            }
                            i10++;
                            f7 = f7;
                        }
                        float f9 = f7;
                        float f10 = f6;
                        int i12 = 0;
                        while (i12 <= width) {
                            ArrayList arrayList = ((ArrayList[]) ph6Var2.f57145f)[i12];
                            int i13 = i7;
                            while (i13 < arrayList.size()) {
                                oh6 oh6Var2 = (oh6) arrayList.get(i13);
                                int i14 = i8;
                                if (currentTimeMillis - oh6Var2.f49004c > 50) {
                                    int i15 = oh6Var2.f49002a + i6;
                                    oh6Var2.f49002a = i15;
                                    oh6Var2.f49004c = currentTimeMillis;
                                    if (i15 - oh6Var2.f49003b >= height) {
                                        if (arrayList.size() == i6) {
                                            oh6Var2.f49002a = 0;
                                            oh6Var2.f49004c = currentTimeMillis;
                                            oh6Var2.f49003b = Math.abs(((int) Utilities.f50153c.nextLong()) % 6) + 4;
                                        } else {
                                            arrayList.remove(oh6Var2);
                                            i13--;
                                        }
                                    }
                                    if (oh6Var2.f49002a > oh6Var2.f49003b && i13 == arrayList.size() - i6) {
                                        l0d l0dVar3 = Utilities.f50153c;
                                        if (Math.abs(l0dVar3.nextInt(i14)) == 0) {
                                            i2 = i6;
                                            oh6 oh6Var3 = new oh6();
                                            oh6Var3.f49002a = 0;
                                            oh6Var3.f49004c = currentTimeMillis;
                                            j2 = currentTimeMillis;
                                            oh6Var3.f49003b = Math.abs(((int) l0dVar3.nextLong()) % 6) + i14;
                                            arrayList.add(oh6Var3);
                                        } else {
                                            i2 = i6;
                                            j2 = currentTimeMillis;
                                        }
                                        min = Math.min(oh6Var2.f49002a, height + 1);
                                        max = Math.max(0, oh6Var2.f49002a - oh6Var2.f49003b);
                                        while (max < min) {
                                            int i16 = ph6Var2.f57141b;
                                            float f11 = i16 * i12;
                                            float f12 = i16 * max;
                                            if (((RectF) ph6Var2.f57142c).contains(f11, f12)) {
                                                i3 = height;
                                                i4 = width;
                                                ph6Var = ph6Var2;
                                                i5 = i12;
                                            } else {
                                                float m18154i = Utilities.m18154i(((f10 - ((oh6Var2.f49002a - max) / (oh6Var2.f49003b - 1))) * 0.8f) + f4, f10, 0.0f);
                                                nh6 nh6Var3 = ((nh6[][]) ph6Var2.f57146g)[i12][max];
                                                ph6 ph6Var3 = (ph6) nh6Var3.f45733d;
                                                i3 = height;
                                                i4 = width;
                                                long j3 = nh6Var3.f45730a - j2;
                                                ph6Var = ph6Var2;
                                                if (j3 < j) {
                                                    float m18154i2 = Utilities.m18154i(1.0f - (j3 / f9), 1.0f, 0.0f);
                                                    Paint paint = (Paint) ph6Var3.f57147h;
                                                    Bitmap[] bitmapArr = (Bitmap[]) ph6Var3.f57143d;
                                                    i5 = i12;
                                                    paint.setAlpha((int) xf4.m30594y(1.0f, m18154i2, m18154i, 255.0f));
                                                    canvas.drawBitmap(bitmapArr[nh6Var3.f45731b], f11, f12, paint);
                                                    paint.setAlpha((int) (m18154i * m18154i2 * 255.0f));
                                                    canvas.drawBitmap(bitmapArr[nh6Var3.f45732c], f11, f12, paint);
                                                    paint.setAlpha(zk7.f90703d4);
                                                    if (m18154i2 >= 1.0f) {
                                                        nh6Var3.f45731b = nh6Var3.f45732c;
                                                        nh6Var3.f45732c = Math.abs(((int) Utilities.f50153c.nextLong()) % 16);
                                                        nh6Var3.f45730a = j2 + Math.abs(((int) r2.nextLong()) % zk7.f90656W4) + j;
                                                    }
                                                } else {
                                                    i5 = i12;
                                                    ((Paint) ph6Var3.f57147h).setAlpha((int) (m18154i * 255.0f));
                                                    canvas.drawBitmap(((Bitmap[]) ph6Var3.f57143d)[nh6Var3.f45731b], f11, f12, (Paint) ph6Var3.f57147h);
                                                }
                                            }
                                            max++;
                                            width = i4;
                                            height = i3;
                                            ph6Var2 = ph6Var;
                                            i12 = i5;
                                            f10 = 1.0f;
                                        }
                                        i13++;
                                        i6 = i2;
                                        currentTimeMillis = j2;
                                        i8 = 4;
                                        f10 = 1.0f;
                                    }
                                }
                                j2 = currentTimeMillis;
                                i2 = i6;
                                min = Math.min(oh6Var2.f49002a, height + 1);
                                max = Math.max(0, oh6Var2.f49002a - oh6Var2.f49003b);
                                while (max < min) {
                                }
                                i13++;
                                i6 = i2;
                                currentTimeMillis = j2;
                                i8 = 4;
                                f10 = 1.0f;
                            }
                            i12++;
                            i7 = 0;
                            i8 = 4;
                            f10 = 1.0f;
                        }
                    }
                    i = i6;
                } else {
                    i = 1;
                    float f13 = 2.0f;
                    if (lraVar != null) {
                        lraVar.m15114d(canvas);
                    } else if (jlaVar != null) {
                        Paint paint2 = jlaVar.f34516c;
                        if (this.f12329I != null) {
                            float m18154i3 = Utilities.m18154i(r3.getCurrentPosition() / this.f12329I.getDuration(), 1.0f, 0.0f);
                            int i17 = (int) (m18154i3 / 0.11111111f);
                            int i18 = i17 + 1;
                            float m22201d = AbstractC1442pw.m22201d(i17, 0.11111111f, m18154i3, 0.11111111f);
                            float[] fArr = f12324V;
                            f3 = i18 < 10 ? (fArr[i18] * m22201d) + ((1.0f - m22201d) * fArr[i17]) : fArr[i17];
                        } else {
                            f3 = 0.2f;
                        }
                        jlaVar.f34519f = (((1.0f - Utilities.m18154i(this.f12328H / 0.1f, 1.0f, 0.0f)) * 0.9f) + 0.1f) * 150.0f * f3;
                        ArrayList arrayList2 = jlaVar.f34518e;
                        int m7638o = fk2.m7638o(gkb.m9656x0(null, gkb.f23407Ok, false), 80);
                        if (jlaVar.f34520g != m7638o) {
                            jlaVar.f34520g = m7638o;
                            paint2.setColor(m7638o);
                        }
                        long currentTimeMillis2 = System.currentTimeMillis();
                        for (int i19 = 0; i19 < arrayList2.size(); i19++) {
                            ila ilaVar = (ila) arrayList2.get(i19);
                            jla jlaVar2 = ilaVar.f30330g;
                            float[] fArr2 = jlaVar2.f34517d;
                            int i20 = i19 << 2;
                            float f14 = ilaVar.f30324a;
                            fArr2[i20] = f14;
                            fArr2[i20 + 1] = ilaVar.f30325b;
                            fArr2[i20 + 2] = (AbstractC1097nl.m16645M(30.0f) * ilaVar.f30326c) + f14;
                            fArr2[i20 + 3] = (AbstractC1097nl.m16645M(30.0f) * ilaVar.f30327d) + ilaVar.f30325b;
                            float m16645M2 = AbstractC1097nl.m16645M(4.0f);
                            float f15 = jlaVar2.f34521h;
                            float f16 = (f15 / 660.0f) * m16645M2 * jlaVar2.f34519f;
                            float f17 = (ilaVar.f30326c * f16) + ilaVar.f30324a;
                            ilaVar.f30324a = f17;
                            float f18 = (ilaVar.f30327d * f16) + ilaVar.f30325b;
                            ilaVar.f30325b = f18;
                            float f19 = ilaVar.f30329f;
                            if (f19 != 1.0f) {
                                float f20 = (f15 / 200.0f) + f19;
                                ilaVar.f30329f = f20;
                                if (f20 > 1.0f) {
                                    ilaVar.f30329f = 1.0f;
                                }
                            }
                            if (currentTimeMillis2 > ilaVar.f30328e || !jlaVar.f34515b.contains(f17, f18)) {
                                ilaVar.m11821a(currentTimeMillis2, false);
                            }
                        }
                        canvas.drawLines(jlaVar.f34517d, paint2);
                    } else {
                        lc5 lc5Var = this.f12337Q;
                        if (lc5Var != null) {
                            ArrayList arrayList3 = lc5Var.f39044g;
                            System.currentTimeMillis();
                            int i21 = 0;
                            while (i21 < arrayList3.size()) {
                                kc5 kc5Var = (kc5) arrayList3.get(i21);
                                lc5 lc5Var2 = kc5Var.f36551m;
                                Paint paint3 = lc5Var2.f39043f;
                                float f21 = kc5Var.f36550l;
                                if (f21 != 1.0f) {
                                    f2 = f5;
                                    float f22 = (lc5Var2.f39045h / kc5Var.f36548j) + f21;
                                    kc5Var.f36550l = f22;
                                    if (f22 > 1.0f) {
                                        kc5Var.f36550l = 1.0f;
                                    }
                                } else {
                                    f2 = f5;
                                }
                                if (kc5Var.f36544f != null) {
                                    canvas.save();
                                    float pow2 = 1.0f - (((float) Math.pow(kc5Var.f36550l - f2, d)) * 4.0f);
                                    float m6856f = eqb.m6856f(pow2, 0.4f, 0.7f, kc5Var.f36549k / lc5Var2.f39039b);
                                    float f23 = f13;
                                    ug9.m26553m(kc5Var.f36547i, f23, kc5Var.f36541c, kc5Var.f36540b - (kc5Var.f36546h / f13), canvas);
                                    canvas.scale(m6856f, m6856f, kc5Var.f36546h / f23, kc5Var.f36547i / f23);
                                    paint3.setAlpha((int) (kc5Var.f36542d * pow2));
                                    canvas.drawBitmap(kc5Var.f36544f, 0.0f, 0.0f, paint3);
                                    canvas.restore();
                                }
                                if (kc5Var.f36550l >= 1.0f) {
                                    kc5Var.m13883a(i21, false);
                                }
                                i21++;
                                f5 = f2;
                                d = 2.0d;
                                f13 = 2.0f;
                            }
                        }
                    }
                }
                canvas.restore();
                invalidate();
                float min2 = (int) (Math.min(getMeasuredWidth(), getMeasuredHeight()) * f);
                float measuredWidth = (getMeasuredWidth() - (0.671f * min2)) / 2.0f;
                float f24 = 0.0671f * min2;
                this.f12334N = f24;
                z = this.f12345d;
                if (z) {
                    rectF = AbstractC1097nl.f46076P;
                    rectF.set(measuredWidth, getMeasuredHeight() - min2, getMeasuredWidth() - measuredWidth, getMeasuredHeight() + this.f12334N);
                } else {
                    rectF = AbstractC1097nl.f46076P;
                    rectF.set(measuredWidth, -f24, getMeasuredWidth() - measuredWidth, min2);
                }
                rectF.inset(-AbstractC1097nl.m16645M(3.0f), -AbstractC1097nl.m16645M(3.0f));
                rectF.inset(-AbstractC1097nl.m16645M(3.0f), -AbstractC1097nl.m16645M(3.0f));
                canvas.drawRoundRect(rectF, this.f12334N + AbstractC1097nl.m16645M(3.0f), this.f12334N + AbstractC1097nl.m16645M(3.0f), this.f12344c);
                rectF.inset(AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f));
                float f25 = this.f12334N;
                Paint paint4 = this.f12343b;
                canvas.drawRoundRect(rectF, f25, f25, paint4);
                if (z) {
                    rectF.set(measuredWidth, getMeasuredHeight() - min2, getMeasuredWidth() - measuredWidth, getMeasuredHeight());
                } else {
                    rectF.set(measuredWidth, 0.0f, getMeasuredWidth() - measuredWidth, min2);
                }
                m16645M = this.f12334N - AbstractC1097nl.m16645M(3.0f);
                this.f12334N = m16645M;
                pm9Var = this.f12332L;
                if (pm9Var != null && pm9Var.f57475f != m16645M) {
                    if (m16645M <= 0.05f) {
                        i = 0;
                    }
                    Paint paint5 = pm9Var.f57472c;
                    if (i == 0) {
                        paint5.setShader(pm9Var.f57473d);
                    } else {
                        paint5.setShader(null);
                    }
                    pm9Var.f57475f = m16645M;
                    pm9Var.invalidateSelf();
                }
                eb1Var = this.f12333M;
                if (eb1Var != null) {
                    eb1Var.f15092b = this.f12334N;
                }
                float f26 = this.f12334N;
                ImageReceiver imageReceiver = this.f12349n;
                if (z) {
                    int i22 = (int) f26;
                    imageReceiver.m17999r0(i22, i22, 0, 0);
                } else {
                    int i23 = (int) f26;
                    imageReceiver.m17999r0(0, 0, i23, i23);
                }
                if (!this.f12327G) {
                    imageReceiver.m17981i0(rectF.left, rectF.top, rectF.width(), rectF.height());
                    imageReceiver.m17979h(canvas, null);
                }
                super.dispatchDraw(canvas);
                if (z) {
                    canvas.drawCircle(imageReceiver.m17998r(), imageReceiver.f49880M0 + AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(6.0f), paint4);
                    return;
                }
                return;
            }
        }
        i = 1;
        f = 0.9f;
        float min22 = (int) (Math.min(getMeasuredWidth(), getMeasuredHeight()) * f);
        float measuredWidth2 = (getMeasuredWidth() - (0.671f * min22)) / 2.0f;
        float f242 = 0.0671f * min22;
        this.f12334N = f242;
        z = this.f12345d;
        if (z) {
        }
        rectF.inset(-AbstractC1097nl.m16645M(3.0f), -AbstractC1097nl.m16645M(3.0f));
        rectF.inset(-AbstractC1097nl.m16645M(3.0f), -AbstractC1097nl.m16645M(3.0f));
        canvas.drawRoundRect(rectF, this.f12334N + AbstractC1097nl.m16645M(3.0f), this.f12334N + AbstractC1097nl.m16645M(3.0f), this.f12344c);
        rectF.inset(AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f));
        float f252 = this.f12334N;
        Paint paint42 = this.f12343b;
        canvas.drawRoundRect(rectF, f252, f252, paint42);
        if (z) {
        }
        m16645M = this.f12334N - AbstractC1097nl.m16645M(3.0f);
        this.f12334N = m16645M;
        pm9Var = this.f12332L;
        if (pm9Var != null) {
            if (m16645M <= 0.05f) {
            }
            Paint paint52 = pm9Var.f57472c;
            if (i == 0) {
            }
            pm9Var.f57475f = m16645M;
            pm9Var.invalidateSelf();
        }
        eb1Var = this.f12333M;
        if (eb1Var != null) {
        }
        float f262 = this.f12334N;
        ImageReceiver imageReceiver2 = this.f12349n;
        if (z) {
        }
        if (!this.f12327G) {
        }
        super.dispatchDraw(canvas);
        if (z) {
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f12354y = true;
        m5507c();
        if (!this.f12327G) {
            m5505a();
        }
        zk7.m32464f(this.f12351s).m32467b(this, zk7.f90674Z1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f12354y = false;
        m5507c();
        zk7.m32464f(this.f12351s).m32476n(this, zk7.f90674Z1);
        lc5 lc5Var = this.f12337Q;
        if (lc5Var != null) {
            HashMap hashMap = lc5Var.f39040c;
            Iterator it = hashMap.values().iterator();
            while (it.hasNext()) {
                ((Bitmap) it.next()).recycle();
            }
            hashMap.clear();
            this.f12337Q = null;
        }
        si2 si2Var = this.f12329I;
        if (si2Var != null) {
            this.f12341U = si2Var.getCurrentPosition();
            this.f12329I.release(new RunnableC1459qc((byte) 10));
            this.f12329I = null;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        RectF rectF;
        super.onLayout(z, i, i2, i3, i4);
        int measuredWidth = getMeasuredWidth() << (getMeasuredHeight() + 16);
        float min = (int) (Math.min(getMeasuredWidth(), getMeasuredHeight()) * 0.9f);
        float measuredWidth2 = (getMeasuredWidth() - (0.671f * min)) / 2.0f;
        if (this.f12345d) {
            rectF = AbstractC1097nl.f46076P;
            rectF.set(measuredWidth2, -this.f12334N, getMeasuredWidth() - measuredWidth2, min);
        } else {
            rectF = AbstractC1097nl.f46076P;
            rectF.set(measuredWidth2, getMeasuredHeight() - min, getMeasuredWidth() - measuredWidth2, getMeasuredHeight() + this.f12334N);
        }
        if (this.f12340T != measuredWidth) {
            this.f12340T = measuredWidth;
            ph6 ph6Var = this.f12338R;
            if (ph6Var != null) {
                RectF rectF2 = (RectF) ph6Var.f57142c;
                ((Rect) ph6Var.f57144e).set(0, 0, getMeasuredWidth(), getMeasuredHeight());
                rectF2.set(rectF);
                rectF2.inset(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
            }
            lra lraVar = this.f12335O;
            if (lraVar != null) {
                RectF rectF3 = lraVar.f40125c;
                RectF rectF4 = lraVar.f40123a;
                byte b = this.f12352w;
                if (b == 6 || b == 9 || b == 3 || b == 7 || b == 24 || b == 43 || b == 11 || b == 4) {
                    rectF4.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                    rectF4.inset(AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(30.0f));
                } else {
                    float width = (int) (rectF.width() * 0.4f);
                    rectF4.set(rectF.centerX() - width, rectF.centerY() - width, rectF.centerX() + width, rectF.centerY() + width);
                    lraVar.f40124b.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                }
                lraVar.m15116f();
                rectF3.set(rectF);
                rectF3.inset(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f));
            }
            jla jlaVar = this.f12336P;
            if (jlaVar != null) {
                RectF rectF5 = jlaVar.f34514a;
                rectF5.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                jlaVar.f34515b.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                rectF5.inset(AbstractC1097nl.m16645M(100.0f), AbstractC1097nl.m16645M(100.0f));
                rectF5.offset(0.0f, getMeasuredHeight() * 0.1f);
                ArrayList arrayList = jlaVar.f34518e;
                long currentTimeMillis = System.currentTimeMillis();
                for (int i5 = 0; i5 < arrayList.size(); i5++) {
                    ((ila) arrayList.get(i5)).m11821a(currentTimeMillis, true);
                }
            }
            lc5 lc5Var = this.f12337Q;
            if (lc5Var != null) {
                lc5Var.f39041d.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                this.f12337Q.f39042e.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                this.f12337Q.f39041d.inset(AbstractC1097nl.m16645M(0.0f), getMeasuredHeight() * 0.1f);
                ArrayList arrayList2 = this.f12337Q.f39044g;
                System.currentTimeMillis();
                for (int i6 = 0; i6 < arrayList2.size(); i6++) {
                    ((kc5) arrayList2.get(i6)).m13883a(i6, true);
                }
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        RectF rectF;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        float min = (int) (Math.min(size2, size) * 0.9f);
        float f = size;
        float f2 = (f - (0.671f * min)) / 2.0f;
        this.f12334N = 0.0671f * min;
        bcc bccVar = this.f12330J;
        bccVar.invalidateOutline();
        if (this.f12345d) {
            rectF = AbstractC1097nl.f46076P;
            rectF.set(f2, 0.0f, f - f2, min);
        } else {
            RectF rectF2 = AbstractC1097nl.f46076P;
            float f3 = size2;
            rectF2.set(f2, f3 - min, f - f2, f3);
            rectF = rectF2;
        }
        bccVar.getLayoutParams().width = (int) rectF.width();
        bccVar.getLayoutParams().height = (int) rectF.height();
        ((ViewGroup.MarginLayoutParams) bccVar.getLayoutParams()).leftMargin = (int) rectF.left;
        ((ViewGroup.MarginLayoutParams) bccVar.getLayoutParams()).topMargin = (int) rectF.top;
        super.onMeasure(i, i2);
    }

    @Override // p000.hs7
    public void setOffset(float f) {
        boolean z;
        boolean z2 = this.f12345d;
        float f2 = -f;
        if (f < 0.0f) {
            float measuredWidth = f2 / getMeasuredWidth();
            setAlpha((Utilities.m18154i(1.0f - measuredWidth, 1.0f, 0.0f) * 0.5f) + 0.5f);
            setRotationY(50.0f * measuredWidth);
            invalidate();
            if (z2) {
                setTranslationY((-getMeasuredHeight()) * 0.3f * measuredWidth);
            } else {
                setTranslationY(getMeasuredHeight() * 0.3f * measuredWidth);
            }
            this.f12328H = Math.abs(measuredWidth);
            z = measuredWidth < 1.0f;
            if (measuredWidth >= 0.1f) {
                r4 = false;
            }
        } else {
            float measuredWidth2 = f2 / getMeasuredWidth();
            invalidate();
            setRotationY(50.0f * measuredWidth2);
            if (z2) {
                setTranslationY(getMeasuredHeight() * 0.3f * measuredWidth2);
            } else {
                setTranslationY((-getMeasuredHeight()) * 0.3f * measuredWidth2);
            }
            z = measuredWidth2 > -1.0f;
            r4 = measuredWidth2 > -0.1f;
            this.f12328H = Math.abs(measuredWidth2);
        }
        if (z != this.f12353x) {
            this.f12353x = z;
            m5507c();
        }
        if (r4 != this.f12326F) {
            this.f12326F = r4;
            ImageReceiver imageReceiver = this.f12349n;
            imageReceiver.f49957u0 = r4;
            if (r4) {
                imageReceiver.m18009w0(false);
                m5506b();
                return;
            }
            si2 si2Var = this.f12329I;
            if (si2Var != null) {
                this.f12341U = si2Var.getCurrentPosition();
                this.f12329I.release(new RunnableC1459qc((byte) 10));
                this.f12329I = null;
            }
            imageReceiver.m18011x0();
        }
    }
}
