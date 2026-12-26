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
import defpackage.bi8;
import defpackage.e7c;
import defpackage.gc1;
import defpackage.it7;
import defpackage.nl;
import defpackage.nm;
import defpackage.om;
import defpackage.pac;
import defpackage.qac;
import defpackage.rm;
import defpackage.s76;
import defpackage.up3;
import defpackage.uq3;
import defpackage.xq3;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import org.telegram.messenger.video.MediaCodecVideoConvertor;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.Components.RLottieNative;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class WebmEncoder {

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static class FrameDrawer {
        private final int H;
        private final int W;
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
            this.W = i;
            int i2 = convertVideoParams.resultHeight;
            this.H = i2;
            this.fps = convertVideoParams.framerate;
            Path path = new Path();
            this.clipPath = path;
            path.addRoundRect(new RectF(0.0f, 0.0f, i, i2), i * 0.125f, i2 * 0.125f, Path.Direction.CW);
            this.photo = BitmapFactory.decodeFile(convertVideoParams.videoPath);
            arrayList.addAll(convertVideoParams.mediaEntities);
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                qac qacVar = this.mediaEntities.get(i3);
                byte b = qacVar.a;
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
            if (qacVar.s == 0.0f && i == 0) {
                return;
            }
            if (qacVar.M == null) {
                qacVar.M = new Canvas(bitmap);
            }
            if (qacVar.s != 0.0f) {
                if (this.path == null) {
                    this.path = new Path();
                }
                if (this.xRefPaint == null) {
                    Paint paint = new Paint(1);
                    this.xRefPaint = paint;
                    paint.setColor(-16777216);
                    this.xRefPaint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                }
                float min = Math.min(bitmap.getWidth(), bitmap.getHeight()) * qacVar.s;
                this.path.rewind();
                this.path.addRoundRect(new RectF(0.0f, 0.0f, bitmap.getWidth(), bitmap.getHeight()), min, min, Path.Direction.CCW);
                this.path.toggleInverseFillType();
                qacVar.M.drawPath(this.path, this.xRefPaint);
            }
            if (i != 0) {
                if (this.textColorPaint == null) {
                    Paint paint2 = new Paint(1);
                    this.textColorPaint = paint2;
                    paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
                }
                this.textColorPaint.setColor(i);
                qacVar.M.drawRect(0.0f, 0.0f, bitmap.getWidth(), bitmap.getHeight(), this.textColorPaint);
            }
        }

        private void drawEntity(Canvas canvas, qac qacVar, int i, long j) {
            FrameDrawer frameDrawer;
            Canvas canvas2;
            long j2;
            qac qacVar2;
            rm rmVar;
            RLottieNative rLottieNative = qacVar.D;
            int i2 = 0;
            if (rLottieNative != null) {
                Bitmap bitmap = qacVar.G;
                if (bitmap == null || qacVar.Y <= 0 || qacVar.Z <= 0) {
                    return;
                }
                rLottieNative.c((int) qacVar.E, bitmap, true);
                Bitmap bitmap2 = qacVar.G;
                if ((qacVar.b & 8) == 0) {
                    i = 0;
                }
                applyRoundRadius(qacVar, bitmap2, i);
                canvas.drawBitmap(qacVar.G, qacVar.H, this.bitmapPaint);
                float f = qacVar.E + qacVar.F;
                qacVar.E = f;
                if (f >= qacVar.D.a[0]) {
                    qacVar.E = 0.0f;
                    return;
                }
                return;
            }
            if (qacVar.K != null) {
                float f2 = qacVar.E;
                int i3 = (int) f2;
                float f3 = f2 + qacVar.F;
                qacVar.E = f3;
                int i4 = (int) f3;
                while (true) {
                    rmVar = qacVar.K;
                    if (i3 == i4) {
                        break;
                    }
                    rmVar.r(true);
                    i4--;
                }
                om omVar = rmVar.w;
                Bitmap bitmap3 = omVar != null ? omVar.b : null;
                if (bitmap3 != null) {
                    canvas.drawBitmap(bitmap3, qacVar.H, this.bitmapPaint);
                    return;
                }
                return;
            }
            canvas.drawBitmap(qacVar.G, qacVar.H, this.bitmapPaint);
            ArrayList arrayList = qacVar.k;
            if (arrayList == null || arrayList.isEmpty()) {
                return;
            }
            while (i2 < qacVar.k.size()) {
                pac pacVar = (pac) qacVar.k.get(i2);
                if (pacVar == null || (qacVar2 = pacVar.b) == null) {
                    frameDrawer = this;
                    canvas2 = canvas;
                    j2 = j;
                } else {
                    frameDrawer = this;
                    canvas2 = canvas;
                    j2 = j;
                    frameDrawer.drawEntity(canvas2, qacVar2, qacVar.l, j2);
                }
                i2++;
                this = frameDrawer;
                canvas = canvas2;
                j = j2;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void initStickerEntity(qac qacVar) {
            int i = (int) (qacVar.f * this.W);
            qacVar.Y = i;
            int i2 = (int) (qacVar.g * this.H);
            qacVar.Z = i2;
            int i3 = 512;
            if (i > 512) {
                i2 = (int) ((i2 / i) * 512.0f);
                qacVar.Z = i2;
                qacVar.Y = 512;
                i = 512;
            }
            if (i2 > 512) {
                i = (int) ((i / i2) * 512.0f);
                qacVar.Y = i;
                qacVar.Z = 512;
            } else {
                i3 = i2;
            }
            byte b = qacVar.b;
            if ((b & 1) != 0) {
                if (i <= 0 || i3 <= 0) {
                    return;
                }
                qacVar.G = Bitmap.createBitmap(i, i3, Bitmap.Config.ARGB_8888);
                RLottieNative a = RLottieNative.a(qacVar.j, null, null, null, 0, null);
                qacVar.D = a;
                qacVar.F = a != null ? a.a[1] / this.fps : 0.0f;
            } else if ((b & 4) != 0) {
                qacVar.L = false;
                rm rmVar = new rm(new File(qacVar.j), true, 0L, 0, null, null, null, 0L, e7c.t0, true, 512, 512, null, 0, true);
                qacVar.K = rmVar;
                qacVar.F = rmVar.d[5] / this.fps;
                qacVar.E = 1.0f;
                rmVar.r(true);
            } else {
                String str = qacVar.j;
                if (!TextUtils.isEmpty(qacVar.t) && (qacVar.b & 16) != 0) {
                    str = qacVar.t;
                }
                BitmapFactory.Options options = new BitmapFactory.Options();
                if (qacVar.a == 2) {
                    options.inMutable = true;
                }
                Bitmap decodeFile = BitmapFactory.decodeFile(str, options);
                qacVar.G = decodeFile;
                if (qacVar.a == 2 && decodeFile != null) {
                    qacVar.s = nl.M(12.0f) / Math.min(qacVar.q, qacVar.r);
                    Pair O0 = nl.O0(qacVar.j);
                    qacVar.e = (float) (qacVar.e - Math.toRadians(((Integer) O0.first).intValue()));
                    if ((((Integer) O0.first).intValue() / 90) % 2 == 1) {
                        float f = qacVar.c;
                        float f2 = qacVar.f;
                        float f3 = (f2 / 2.0f) + f;
                        float f4 = qacVar.d;
                        float f5 = qacVar.g;
                        float f6 = (f5 / 2.0f) + f4;
                        float f7 = this.W;
                        float f8 = this.H;
                        float f9 = (f2 * f7) / f8;
                        float f10 = (f5 * f8) / f7;
                        qacVar.f = f10;
                        qacVar.g = f9;
                        qacVar.c = f3 - (f10 / 2.0f);
                        qacVar.d = f6 - (f9 / 2.0f);
                    }
                    applyRoundRadius(qacVar, qacVar.G, 0);
                } else if (decodeFile != null) {
                    float width = decodeFile.getWidth() / qacVar.G.getHeight();
                    if (width > 1.0f) {
                        float f11 = qacVar.g;
                        float f12 = f11 / width;
                        qacVar.d = gc1.y(f11, f12, 2.0f, qacVar.d);
                        qacVar.g = f12;
                    } else if (width < 1.0f) {
                        float f13 = qacVar.f;
                        float f14 = width * f13;
                        qacVar.c = gc1.y(f13, f14, 2.0f, qacVar.c);
                        qacVar.f = f14;
                    }
                }
            }
            setupMatrix(qacVar);
        }

        private void initTextEntity(final qac qacVar) {
            int i;
            uq3[] uq3VarArr;
            Typeface b;
            final up3 up3Var = new up3(org.telegram.messenger.a.b);
            up3Var.getPaint().setAntiAlias(true);
            up3Var.H = false;
            up3Var.setBackgroundColor(0);
            up3Var.setPadding(nl.M(7.0f), nl.M(7.0f), nl.M(7.0f), nl.M(7.0f));
            it7 it7Var = qacVar.n;
            if (it7Var != null && (b = it7Var.b()) != null) {
                up3Var.setTypeface(b);
            }
            up3Var.setTextSize(0, qacVar.m);
            SpannableString spannableString = new SpannableString(qacVar.j);
            ArrayList arrayList = qacVar.k;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                int i3 = i2 + 1;
                final pac pacVar = (pac) arrayList.get(i2);
                if (pacVar.a != null) {
                    qac qacVar2 = new qac();
                    pacVar.b = qacVar2;
                    qacVar2.j = pacVar.a;
                    qacVar2.b = pacVar.c;
                    nm nmVar = new nm(0L, 1.0f, up3Var.getPaint().getFontMetricsInt()) { // from class: org.telegram.messenger.video.WebmEncoder.FrameDrawer.1
                        @Override // defpackage.nm, android.text.style.ReplacementSpan
                        public void draw(Canvas canvas, CharSequence charSequence, int i4, int i5, float f, int i6, int i7, int i8, Paint paint) {
                            super.draw(canvas, charSequence, i4, i5, f, i6, i7, i8, paint);
                            qac qacVar3 = qacVar;
                            float paddingLeft = ((((this.measuredSize / 2.0f) + (up3Var.getPaddingLeft() + f)) / qacVar3.q) * qacVar3.f) + qacVar.c;
                            float f2 = qacVar3.d;
                            qac qacVar4 = qacVar;
                            float paddingTop = (((i8 - i6) / 2.0f) + (up3Var.getPaddingTop() + i6)) / qacVar4.r;
                            float f3 = qacVar4.g;
                            float f4 = (paddingTop * f3) + f2;
                            if (qacVar4.e != 0.0f) {
                                float f5 = (qacVar4.f / 2.0f) + qacVar4.c;
                                float f6 = (f3 / 2.0f) + qacVar4.d;
                                float f7 = FrameDrawer.this.W / FrameDrawer.this.H;
                                double d = paddingLeft - f5;
                                double d2 = (f4 - f6) / f7;
                                paddingLeft = ((float) ((Math.cos(-qacVar.e) * d) - (Math.sin(-qacVar.e) * d2))) + f5;
                                f4 = (((float) bi8.c(-qacVar.e, d2, Math.sin(-qacVar.e) * d)) * f7) + f6;
                            }
                            qac qacVar5 = pacVar.b;
                            float f8 = this.measuredSize;
                            qac qacVar6 = qacVar;
                            float f9 = (f8 / qacVar6.q) * qacVar6.f;
                            qacVar5.f = f9;
                            float f10 = (f8 / qacVar6.r) * qacVar6.g;
                            qacVar5.g = f10;
                            qacVar5.c = paddingLeft - (f9 / 2.0f);
                            qacVar5.d = f4 - (f10 / 2.0f);
                            qacVar5.e = qacVar6.e;
                            if (qacVar5.G == null) {
                                FrameDrawer.this.initStickerEntity(qacVar5);
                            }
                        }
                    };
                    int i4 = pacVar.offset;
                    spannableString.setSpan(nmVar, i4, pacVar.length + i4, 33);
                }
                i2 = i3;
            }
            CharSequence m = xq3.m(spannableString, up3Var.getPaint().getFontMetricsInt(), false, null, 0);
            if ((m instanceof Spanned) && (uq3VarArr = (uq3[]) ((Spanned) m).getSpans(0, m.length(), uq3.class)) != null) {
                for (uq3 uq3Var : uq3VarArr) {
                    uq3Var.b = 0.85f;
                }
            }
            up3Var.setText(m);
            up3Var.setTextColor(qacVar.l);
            int i5 = qacVar.p;
            up3Var.setGravity(i5 != 1 ? i5 != 2 ? 19 : 21 : 17);
            int i6 = qacVar.p;
            if (i6 != 1) {
                boolean z = s76.a0;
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
            byte b2 = qacVar.b;
            if (b2 == 0) {
                up3Var.setFrameColor(qacVar.l);
                up3Var.setTextColor(nl.B(qacVar.l) >= 0.721f ? -16777216 : -1);
            } else if (b2 == 1) {
                up3Var.setFrameColor(nl.B(qacVar.l) >= 0.25f ? -1728053248 : -1711276033);
                up3Var.setTextColor(qacVar.l);
            } else if (b2 == 2) {
                up3Var.setFrameColor(nl.B(qacVar.l) >= 0.25f ? -16777216 : -1);
                up3Var.setTextColor(qacVar.l);
            } else if (b2 == 3) {
                up3Var.setFrameColor(0);
                up3Var.setTextColor(qacVar.l);
            }
            up3Var.measure(View.MeasureSpec.makeMeasureSpec(qacVar.q, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(qacVar.r, TLObject.FLAG_30));
            up3Var.layout(0, 0, qacVar.q, qacVar.r);
            qacVar.G = Bitmap.createBitmap(qacVar.q, qacVar.r, Bitmap.Config.ARGB_8888);
            up3Var.draw(new Canvas(qacVar.G));
            setupMatrix(qacVar);
        }

        private void setupMatrix(qac qacVar) {
            rm rmVar;
            Matrix matrix = new Matrix();
            qacVar.H = matrix;
            Bitmap bitmap = qacVar.G;
            if (bitmap == null && (rmVar = qacVar.K) != null) {
                om omVar = rmVar.w;
                bitmap = omVar != null ? omVar.b : null;
            }
            if (bitmap != null) {
                matrix.postScale(1.0f / bitmap.getWidth(), 1.0f / bitmap.getHeight());
            }
            if (qacVar.a != 1 && (qacVar.b & 2) != 0) {
                qacVar.H.postScale(-1.0f, 1.0f, 0.5f, 0.5f);
            }
            qacVar.H.postScale(qacVar.f * this.W, qacVar.g * this.H);
            qacVar.H.postTranslate(qacVar.c * this.W, qacVar.d * this.H);
            qacVar.H.postRotate((float) (((-qacVar.e) / 3.141592653589793d) * 180.0d), ((qacVar.f / 2.0f) + qacVar.c) * this.W, ((qacVar.g / 2.0f) + qacVar.d) * this.H);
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
                drawEntity(canvas, qacVar, qacVar.l, j);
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
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean convert(org.telegram.messenger.video.MediaCodecVideoConvertor.ConvertVideoParams r20, int r21) {
        /*
            Method dump skipped, instructions count: 367
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.video.WebmEncoder.convert(org.telegram.messenger.video.MediaCodecVideoConvertor$ConvertVideoParams, int):boolean");
    }

    private static native long createEncoder(String str, int i, int i2, int i3, long j);

    public static native void stop(long j);

    private static native boolean writeFrame(long j, ByteBuffer byteBuffer, int i, int i2);
}
