package org.telegram.messenger.video;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.video.MediaCodecVideoConvertor;
import org.telegram.p006ui.Components.RLottieNative;
import org.telegram.tgnet.TLObject;
import p000.AbstractC1097nl;
import p000.C1098nm;
import p000.C1135om;
import p000.C1506rm;
import p000.bi8;
import p000.e7c;
import p000.f84;
import p000.gc1;
import p000.it7;
import p000.pac;
import p000.qac;
import p000.qk6;
import p000.s76;
import p000.sac;
import p000.t60;
import p000.up3;
import p000.uq3;
import p000.xq3;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class WebmEncoder {

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static class FrameDrawer {

        /* renamed from: H */
        private final int f50224H;

        /* renamed from: W */
        private final int f50225W;
        private final Paint bitmapPaint;
        private final Paint clearPaint;
        private final Path clipPath;
        private final int fps;
        private final ArrayList<qac> mediaEntities;
        Path path;
        private final Bitmap photo;
        Paint textColorPaint;
        Paint xRefPaint;

        public FrameDrawer(MediaCodecVideoConvertor.ConvertVideoParams convertVideoParams) {
            ArrayList<qac> arrayList = new ArrayList<>();
            this.mediaEntities = arrayList;
            this.clearPaint = new Paint(1);
            this.bitmapPaint = new Paint(5);
            int i = convertVideoParams.resultWidth;
            this.f50225W = i;
            int i2 = convertVideoParams.resultHeight;
            this.f50224H = i2;
            this.fps = convertVideoParams.framerate;
            Path path = new Path();
            this.clipPath = path;
            path.addRoundRect(new RectF(0.0f, 0.0f, i, i2), i * 0.125f, i2 * 0.125f, Path.Direction.CW);
            this.photo = BitmapFactory.decodeFile(convertVideoParams.videoPath);
            arrayList.addAll(convertVideoParams.mediaEntities);
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                qac qacVar = this.mediaEntities.get(i3);
                byte b = qacVar.f59366a;
                if (b == 0 || b == 2 || b == 5) {
                    initStickerEntity(qacVar);
                } else if (b == 1) {
                    initTextEntity(qacVar);
                }
            }
            this.clearPaint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        }

        private void applyRoundRadius(qac qacVar, Bitmap bitmap, int i) {
            if (bitmap == null || qacVar == null) {
                return;
            }
            if (qacVar.f59385s == 0.0f && i == 0) {
                return;
            }
            if (qacVar.f59352M == null) {
                qacVar.f59352M = new Canvas(bitmap);
            }
            if (qacVar.f59385s != 0.0f) {
                if (this.path == null) {
                    this.path = new Path();
                }
                if (this.xRefPaint == null) {
                    Paint paint = new Paint(1);
                    this.xRefPaint = paint;
                    paint.setColor(-16777216);
                    this.xRefPaint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                }
                float min = Math.min(bitmap.getWidth(), bitmap.getHeight()) * qacVar.f59385s;
                this.path.rewind();
                this.path.addRoundRect(new RectF(0.0f, 0.0f, bitmap.getWidth(), bitmap.getHeight()), min, min, Path.Direction.CCW);
                this.path.toggleInverseFillType();
                qacVar.f59352M.drawPath(this.path, this.xRefPaint);
            }
            if (i != 0) {
                if (this.textColorPaint == null) {
                    Paint paint2 = new Paint(1);
                    this.textColorPaint = paint2;
                    paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
                }
                this.textColorPaint.setColor(i);
                qacVar.f59352M.drawRect(0.0f, 0.0f, bitmap.getWidth(), bitmap.getHeight(), this.textColorPaint);
            }
        }

        private void drawEntity(Canvas canvas, qac qacVar, int i, long j) {
            FrameDrawer frameDrawer;
            Canvas canvas2;
            long j2;
            qac qacVar2;
            C1506rm c1506rm;
            RLottieNative rLottieNative = qacVar.f59343D;
            int i2 = 0;
            if (rLottieNative != null) {
                Bitmap bitmap = qacVar.f59346G;
                if (bitmap == null || qacVar.f59364Y <= 0 || qacVar.f59365Z <= 0) {
                    return;
                }
                rLottieNative.m19191c((int) qacVar.f59344E, bitmap, true);
                Bitmap bitmap2 = qacVar.f59346G;
                if ((qacVar.f59368b & 8) == 0) {
                    i = 0;
                }
                applyRoundRadius(qacVar, bitmap2, i);
                canvas.drawBitmap(qacVar.f59346G, qacVar.f59347H, this.bitmapPaint);
                float f = qacVar.f59344E + qacVar.f59345F;
                qacVar.f59344E = f;
                if (f >= qacVar.f59343D.f51923a[0]) {
                    qacVar.f59344E = 0.0f;
                    return;
                }
                return;
            }
            if (qacVar.f59350K != null) {
                float f2 = qacVar.f59344E;
                int i3 = (int) f2;
                float f3 = f2 + qacVar.f59345F;
                qacVar.f59344E = f3;
                int i4 = (int) f3;
                while (true) {
                    c1506rm = qacVar.f59350K;
                    if (i3 == i4) {
                        break;
                    }
                    c1506rm.m23669r(true);
                    i4--;
                }
                C1135om c1135om = c1506rm.f63922w;
                Bitmap bitmap3 = c1135om != null ? c1135om.f49521b : null;
                if (bitmap3 != null) {
                    canvas.drawBitmap(bitmap3, qacVar.f59347H, this.bitmapPaint);
                    return;
                }
                return;
            }
            canvas.drawBitmap(qacVar.f59346G, qacVar.f59347H, this.bitmapPaint);
            ArrayList arrayList = qacVar.f59377k;
            if (arrayList == null || arrayList.isEmpty()) {
                return;
            }
            while (i2 < qacVar.f59377k.size()) {
                pac pacVar = (pac) qacVar.f59377k.get(i2);
                if (pacVar == null || (qacVar2 = pacVar.f56662b) == null) {
                    frameDrawer = this;
                    canvas2 = canvas;
                    j2 = j;
                } else {
                    frameDrawer = this;
                    canvas2 = canvas;
                    j2 = j;
                    frameDrawer.drawEntity(canvas2, qacVar2, qacVar.f59378l, j2);
                }
                i2++;
                this = frameDrawer;
                canvas = canvas2;
                j = j2;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void initStickerEntity(qac qacVar) {
            int i = (int) (qacVar.f59372f * this.f50225W);
            qacVar.f59364Y = i;
            int i2 = (int) (qacVar.f59373g * this.f50224H);
            qacVar.f59365Z = i2;
            int i3 = 512;
            if (i > 512) {
                i2 = (int) ((i2 / i) * 512.0f);
                qacVar.f59365Z = i2;
                qacVar.f59364Y = 512;
                i = 512;
            }
            if (i2 > 512) {
                i = (int) ((i / i2) * 512.0f);
                qacVar.f59364Y = i;
                qacVar.f59365Z = 512;
            } else {
                i3 = i2;
            }
            byte b = qacVar.f59368b;
            if ((b & 1) != 0) {
                if (i <= 0 || i3 <= 0) {
                    return;
                }
                qacVar.f59346G = Bitmap.createBitmap(i, i3, Bitmap.Config.ARGB_8888);
                RLottieNative m19189a = RLottieNative.m19189a(qacVar.f59376j, null, null, null, 0, null);
                qacVar.f59343D = m19189a;
                qacVar.f59345F = m19189a != null ? m19189a.f51923a[1] / this.fps : 0.0f;
            } else if ((b & 4) != 0) {
                qacVar.f59351L = false;
                C1506rm c1506rm = new C1506rm(new File(qacVar.f59376j), true, 0L, 0, null, null, null, 0L, e7c.f14729t0, true, 512, 512, null, 0, true);
                qacVar.f59350K = c1506rm;
                qacVar.f59345F = c1506rm.f63896d[5] / this.fps;
                qacVar.f59344E = 1.0f;
                c1506rm.m23669r(true);
            } else {
                String str = qacVar.f59376j;
                if (!TextUtils.isEmpty(qacVar.f59386t) && (qacVar.f59368b & 16) != 0) {
                    str = qacVar.f59386t;
                }
                BitmapFactory.Options options = new BitmapFactory.Options();
                if (qacVar.f59366a == 2) {
                    options.inMutable = true;
                }
                Bitmap decodeFile = BitmapFactory.decodeFile(str, options);
                qacVar.f59346G = decodeFile;
                if (qacVar.f59366a == 2 && decodeFile != null) {
                    qacVar.f59385s = AbstractC1097nl.m16645M(12.0f) / Math.min(qacVar.f59383q, qacVar.f59384r);
                    Pair m16656O0 = AbstractC1097nl.m16656O0(qacVar.f59376j);
                    qacVar.f59371e = (float) (qacVar.f59371e - Math.toRadians(((Integer) m16656O0.first).intValue()));
                    if ((((Integer) m16656O0.first).intValue() / 90) % 2 == 1) {
                        float f = qacVar.f59369c;
                        float f2 = qacVar.f59372f;
                        float f3 = (f2 / 2.0f) + f;
                        float f4 = qacVar.f59370d;
                        float f5 = qacVar.f59373g;
                        float f6 = (f5 / 2.0f) + f4;
                        float f7 = this.f50225W;
                        float f8 = this.f50224H;
                        float f9 = (f2 * f7) / f8;
                        float f10 = (f5 * f8) / f7;
                        qacVar.f59372f = f10;
                        qacVar.f59373g = f9;
                        qacVar.f59369c = f3 - (f10 / 2.0f);
                        qacVar.f59370d = f6 - (f9 / 2.0f);
                    }
                    applyRoundRadius(qacVar, qacVar.f59346G, 0);
                } else if (decodeFile != null) {
                    float width = decodeFile.getWidth() / qacVar.f59346G.getHeight();
                    if (width > 1.0f) {
                        float f11 = qacVar.f59373g;
                        float f12 = f11 / width;
                        qacVar.f59370d = gc1.m8884y(f11, f12, 2.0f, qacVar.f59370d);
                        qacVar.f59373g = f12;
                    } else if (width < 1.0f) {
                        float f13 = qacVar.f59372f;
                        float f14 = width * f13;
                        qacVar.f59369c = gc1.m8884y(f13, f14, 2.0f, qacVar.f59369c);
                        qacVar.f59372f = f14;
                    }
                }
            }
            setupMatrix(qacVar);
        }

        private void initTextEntity(final qac qacVar) {
            int i;
            uq3[] uq3VarArr;
            Typeface m12143b;
            final up3 up3Var = new up3(AbstractApplicationC1159a.f50188b);
            up3Var.getPaint().setAntiAlias(true);
            up3Var.f37325H = false;
            up3Var.setBackgroundColor(0);
            up3Var.setPadding(AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f));
            it7 it7Var = qacVar.f59380n;
            if (it7Var != null && (m12143b = it7Var.m12143b()) != null) {
                up3Var.setTypeface(m12143b);
            }
            up3Var.setTextSize(0, qacVar.f59379m);
            SpannableString spannableString = new SpannableString(qacVar.f59376j);
            ArrayList arrayList = qacVar.f59377k;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                int i3 = i2 + 1;
                final pac pacVar = (pac) arrayList.get(i2);
                if (pacVar.f56661a != null) {
                    qac qacVar2 = new qac();
                    pacVar.f56662b = qacVar2;
                    qacVar2.f59376j = pacVar.f56661a;
                    qacVar2.f59368b = pacVar.f56663c;
                    C1098nm c1098nm = new C1098nm(0L, 1.0f, up3Var.getPaint().getFontMetricsInt()) { // from class: org.telegram.messenger.video.WebmEncoder.FrameDrawer.1
                        @Override // p000.C1098nm, android.text.style.ReplacementSpan
                        public void draw(Canvas canvas, CharSequence charSequence, int i4, int i5, float f, int i6, int i7, int i8, Paint paint) {
                            super.draw(canvas, charSequence, i4, i5, f, i6, i7, i8, paint);
                            qac qacVar3 = qacVar;
                            float paddingLeft = ((((this.measuredSize / 2.0f) + (up3Var.getPaddingLeft() + f)) / qacVar3.f59383q) * qacVar3.f59372f) + qacVar.f59369c;
                            float f2 = qacVar3.f59370d;
                            qac qacVar4 = qacVar;
                            float paddingTop = (((i8 - i6) / 2.0f) + (up3Var.getPaddingTop() + i6)) / qacVar4.f59384r;
                            float f3 = qacVar4.f59373g;
                            float f4 = (paddingTop * f3) + f2;
                            if (qacVar4.f59371e != 0.0f) {
                                float f5 = (qacVar4.f59372f / 2.0f) + qacVar4.f59369c;
                                float f6 = (f3 / 2.0f) + qacVar4.f59370d;
                                float f7 = FrameDrawer.this.f50225W / FrameDrawer.this.f50224H;
                                double d = paddingLeft - f5;
                                double d2 = (f4 - f6) / f7;
                                paddingLeft = ((float) ((Math.cos(-qacVar.f59371e) * d) - (Math.sin(-qacVar.f59371e) * d2))) + f5;
                                f4 = (((float) bi8.m2814c(-qacVar.f59371e, d2, Math.sin(-qacVar.f59371e) * d)) * f7) + f6;
                            }
                            qac qacVar5 = pacVar.f56662b;
                            float f8 = this.measuredSize;
                            qac qacVar6 = qacVar;
                            float f9 = (f8 / qacVar6.f59383q) * qacVar6.f59372f;
                            qacVar5.f59372f = f9;
                            float f10 = (f8 / qacVar6.f59384r) * qacVar6.f59373g;
                            qacVar5.f59373g = f10;
                            qacVar5.f59369c = paddingLeft - (f9 / 2.0f);
                            qacVar5.f59370d = f4 - (f10 / 2.0f);
                            qacVar5.f59371e = qacVar6.f59371e;
                            if (qacVar5.f59346G == null) {
                                FrameDrawer.this.initStickerEntity(qacVar5);
                            }
                        }
                    };
                    int i4 = pacVar.offset;
                    spannableString.setSpan(c1098nm, i4, pacVar.length + i4, 33);
                }
                i2 = i3;
            }
            CharSequence m30930m = xq3.m30930m(spannableString, up3Var.getPaint().getFontMetricsInt(), false, null, 0);
            if ((m30930m instanceof Spanned) && (uq3VarArr = (uq3[]) ((Spanned) m30930m).getSpans(0, m30930m.length(), uq3.class)) != null) {
                for (uq3 uq3Var : uq3VarArr) {
                    uq3Var.f74002b = 0.85f;
                }
            }
            up3Var.setText(m30930m);
            up3Var.setTextColor(qacVar.f59378l);
            int i5 = qacVar.f59382p;
            up3Var.setGravity(i5 != 1 ? i5 != 2 ? 19 : 21 : 17);
            int i6 = qacVar.f59382p;
            if (i6 != 1) {
                boolean z = s76.f65639a0;
                i = (i6 == 2 ? !z : z) ? 3 : 2;
            } else {
                i = 4;
            }
            up3Var.setTextAlignment(i);
            up3Var.setHorizontallyScrolling(false);
            up3Var.setImeOptions(TLObject.FLAG_28);
            up3Var.setFocusableInTouchMode(true);
            up3Var.setInputType(up3Var.getInputType() | TLObject.FLAG_14);
            setBreakStrategy(up3Var);
            byte b = qacVar.f59368b;
            if (b == 0) {
                up3Var.setFrameColor(qacVar.f59378l);
                up3Var.setTextColor(AbstractC1097nl.m16590B(qacVar.f59378l) >= 0.721f ? -16777216 : -1);
            } else if (b == 1) {
                up3Var.setFrameColor(AbstractC1097nl.m16590B(qacVar.f59378l) >= 0.25f ? -1728053248 : -1711276033);
                up3Var.setTextColor(qacVar.f59378l);
            } else if (b == 2) {
                up3Var.setFrameColor(AbstractC1097nl.m16590B(qacVar.f59378l) >= 0.25f ? -16777216 : -1);
                up3Var.setTextColor(qacVar.f59378l);
            } else if (b == 3) {
                up3Var.setFrameColor(0);
                up3Var.setTextColor(qacVar.f59378l);
            }
            up3Var.measure(View.MeasureSpec.makeMeasureSpec(qacVar.f59383q, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(qacVar.f59384r, TLObject.FLAG_30));
            up3Var.layout(0, 0, qacVar.f59383q, qacVar.f59384r);
            qacVar.f59346G = Bitmap.createBitmap(qacVar.f59383q, qacVar.f59384r, Bitmap.Config.ARGB_8888);
            up3Var.draw(new Canvas(qacVar.f59346G));
            setupMatrix(qacVar);
        }

        private void setupMatrix(qac qacVar) {
            C1506rm c1506rm;
            Matrix matrix = new Matrix();
            qacVar.f59347H = matrix;
            Bitmap bitmap = qacVar.f59346G;
            if (bitmap == null && (c1506rm = qacVar.f59350K) != null) {
                C1135om c1135om = c1506rm.f63922w;
                bitmap = c1135om != null ? c1135om.f49521b : null;
            }
            if (bitmap != null) {
                matrix.postScale(1.0f / bitmap.getWidth(), 1.0f / bitmap.getHeight());
            }
            if (qacVar.f59366a != 1 && (qacVar.f59368b & 2) != 0) {
                qacVar.f59347H.postScale(-1.0f, 1.0f, 0.5f, 0.5f);
            }
            qacVar.f59347H.postScale(qacVar.f59372f * this.f50225W, qacVar.f59373g * this.f50224H);
            qacVar.f59347H.postTranslate(qacVar.f59369c * this.f50225W, qacVar.f59370d * this.f50224H);
            qacVar.f59347H.postRotate((float) (((-qacVar.f59371e) / 3.141592653589793d) * 180.0d), ((qacVar.f59372f / 2.0f) + qacVar.f59369c) * this.f50225W, ((qacVar.f59373g / 2.0f) + qacVar.f59370d) * this.f50224H);
        }

        public void draw(Canvas canvas, int i) {
            canvas.drawPaint(this.clearPaint);
            canvas.save();
            canvas.clipPath(this.clipPath);
            Bitmap bitmap = this.photo;
            if (bitmap != null) {
                canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
            }
            long j = (1000000000 / this.fps) * i;
            int size = this.mediaEntities.size();
            for (int i2 = 0; i2 < size; i2++) {
                qac qacVar = this.mediaEntities.get(i2);
                drawEntity(canvas, qacVar, qacVar.f59378l, j);
            }
            canvas.restore();
        }

        public void setBreakStrategy(up3 up3Var) {
            up3Var.setBreakStrategy(0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x013a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean convert(MediaCodecVideoConvertor.ConvertVideoParams convertVideoParams, int i) {
        boolean z;
        boolean z2;
        long length;
        qk6 qk6Var;
        int i2;
        Bitmap bitmap;
        qk6 qk6Var2;
        int i3 = convertVideoParams.resultWidth;
        int i4 = convertVideoParams.resultHeight;
        long createEncoder = createEncoder(convertVideoParams.cacheFile.getAbsolutePath(), i3, i4, convertVideoParams.framerate, convertVideoParams.bitrate);
        boolean z3 = true;
        if (createEncoder == 0) {
            return true;
        }
        Bitmap bitmap2 = null;
        try {
            try {
                bitmap2 = Bitmap.createBitmap(i3, i4, Bitmap.Config.ARGB_8888);
                ByteBuffer allocateDirect = ByteBuffer.allocateDirect(bitmap2.getByteCount());
                Canvas canvas = new Canvas(bitmap2);
                FrameDrawer frameDrawer = new FrameDrawer(convertVideoParams);
                int ceil = (int) Math.ceil((convertVideoParams.duration / 1000.0d) * convertVideoParams.framerate);
                int i5 = 0;
                while (i5 < ceil) {
                    frameDrawer.draw(canvas, i5);
                    bitmap2.copyPixelsToBuffer(allocateDirect);
                    allocateDirect.flip();
                    if (!writeFrame(createEncoder, allocateDirect, i3, i4)) {
                        f84.m7247b("webm writeFile error at " + i5 + "/" + ceil);
                        stop(createEncoder);
                        bitmap2.recycle();
                        return z3;
                    }
                    qk6 qk6Var3 = convertVideoParams.callback;
                    if (qk6Var3 != null) {
                        z = z3;
                        try {
                            bitmap = bitmap2;
                        } catch (Exception e) {
                            e = e;
                            f84.m7252g(e);
                            stop(createEncoder);
                            if (bitmap2 != null) {
                                bitmap2.recycle();
                            }
                            z2 = z;
                            length = convertVideoParams.cacheFile.length();
                            if (i > 0) {
                            }
                            qk6Var = convertVideoParams.callback;
                            if (qk6Var != null) {
                            }
                            f84.m7247b("webm encoded to " + convertVideoParams.cacheFile + " with size=" + length + " triesLeft=" + i);
                            return z2;
                        }
                        try {
                            i2 = i3;
                            ((t60) qk6Var3).m25555l(Math.min(261120L, convertVideoParams.cacheFile.length()), i5 / ceil);
                        } catch (Exception e2) {
                            e = e2;
                            bitmap2 = bitmap;
                            f84.m7252g(e);
                            stop(createEncoder);
                            if (bitmap2 != null) {
                            }
                            z2 = z;
                            length = convertVideoParams.cacheFile.length();
                            if (i > 0) {
                            }
                            qk6Var = convertVideoParams.callback;
                            if (qk6Var != null) {
                            }
                            f84.m7247b("webm encoded to " + convertVideoParams.cacheFile + " with size=" + length + " triesLeft=" + i);
                            return z2;
                        } catch (Throwable th) {
                            th = th;
                            bitmap2 = bitmap;
                            stop(createEncoder);
                            if (bitmap2 != null) {
                                bitmap2.recycle();
                            }
                            throw th;
                        }
                    } else {
                        z = z3;
                        i2 = i3;
                        bitmap = bitmap2;
                    }
                    if (i5 % 3 == 0 && (qk6Var2 = convertVideoParams.callback) != null) {
                        boolean z4 = ((sac) ((t60) qk6Var2).f69489b).f66005V;
                    }
                    i5++;
                    z3 = z;
                    bitmap2 = bitmap;
                    i3 = i2;
                }
                stop(createEncoder);
                bitmap2.recycle();
                z2 = false;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e3) {
            e = e3;
            z = z3;
        }
        length = convertVideoParams.cacheFile.length();
        if (i > 0 || length <= 261120) {
            qk6Var = convertVideoParams.callback;
            if (qk6Var != null) {
                ((t60) qk6Var).m25555l(length, 1.0f);
            }
            f84.m7247b("webm encoded to " + convertVideoParams.cacheFile + " with size=" + length + " triesLeft=" + i);
            return z2;
        }
        int i6 = convertVideoParams.bitrate;
        convertVideoParams.bitrate = (int) ((261120.0f / length) * 0.9f * i6);
        convertVideoParams.cacheFile.delete();
        f84.m7247b("webm encoded too much, got " + length + ", old bitrate = " + i6 + " new bitrate = " + convertVideoParams.bitrate);
        return convert(convertVideoParams, i - 1);
    }

    private static native long createEncoder(String str, int i, int i2, int i3, long j);

    public static native void stop(long j);

    private static native boolean writeFrame(long j, ByteBuffer byteBuffer, int i, int i2);
}
