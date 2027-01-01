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
import p000.AbstractC0361gm;
import p000.C0362gn;
import p000.C0399hn;
import p000.C0988kn;
import p000.hr3;
import p000.nm6;
import p000.oye;
import p000.pye;
import p000.qs3;
import p000.qv7;
import p000.rye;
import p000.s70;
import p000.sue;
import p000.tc1;
import p000.tj8;
import p000.ts3;
import p000.u94;
import p000.x96;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class WebmEncoder {

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public static class FrameDrawer {

        /* renamed from: H */
        private final int f52080H;

        /* renamed from: W */
        private final int f52081W;
        private final Paint bitmapPaint;
        private final Paint clearPaint;
        private final Path clipPath;
        private final int fps;
        private final ArrayList<pye> mediaEntities;
        Path path;
        private final Bitmap photo;
        Paint textColorPaint;
        Paint xRefPaint;

        public FrameDrawer(MediaCodecVideoConvertor.ConvertVideoParams convertVideoParams) {
            ArrayList<pye> arrayList = new ArrayList<>();
            this.mediaEntities = arrayList;
            this.clearPaint = new Paint(1);
            this.bitmapPaint = new Paint(5);
            int i = convertVideoParams.resultWidth;
            this.f52081W = i;
            int i2 = convertVideoParams.resultHeight;
            this.f52080H = i2;
            this.fps = convertVideoParams.framerate;
            Path path = new Path();
            this.clipPath = path;
            path.addRoundRect(new RectF(0.0f, 0.0f, i, i2), i * 0.125f, i2 * 0.125f, Path.Direction.CW);
            this.photo = BitmapFactory.decodeFile(convertVideoParams.videoPath);
            arrayList.addAll(convertVideoParams.mediaEntities);
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                pye pyeVar = this.mediaEntities.get(i3);
                byte b = pyeVar.f61411a;
                if (b == 0 || b == 2 || b == 5) {
                    initStickerEntity(pyeVar);
                } else if (b == 1) {
                    initTextEntity(pyeVar);
                }
            }
            this.clearPaint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        }

        private void applyRoundRadius(pye pyeVar, Bitmap bitmap, int i) {
            if (bitmap == null || pyeVar == null) {
                return;
            }
            if (pyeVar.f61430s == 0.0f && i == 0) {
                return;
            }
            if (pyeVar.f61397M == null) {
                pyeVar.f61397M = new Canvas(bitmap);
            }
            if (pyeVar.f61430s != 0.0f) {
                if (this.path == null) {
                    this.path = new Path();
                }
                if (this.xRefPaint == null) {
                    Paint paint = new Paint(1);
                    this.xRefPaint = paint;
                    paint.setColor(-16777216);
                    this.xRefPaint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                }
                float min = Math.min(bitmap.getWidth(), bitmap.getHeight()) * pyeVar.f61430s;
                this.path.rewind();
                this.path.addRoundRect(new RectF(0.0f, 0.0f, bitmap.getWidth(), bitmap.getHeight()), min, min, Path.Direction.CCW);
                this.path.toggleInverseFillType();
                pyeVar.f61397M.drawPath(this.path, this.xRefPaint);
            }
            if (i != 0) {
                if (this.textColorPaint == null) {
                    Paint paint2 = new Paint(1);
                    this.textColorPaint = paint2;
                    paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
                }
                this.textColorPaint.setColor(i);
                pyeVar.f61397M.drawRect(0.0f, 0.0f, bitmap.getWidth(), bitmap.getHeight(), this.textColorPaint);
            }
        }

        private void drawEntity(Canvas canvas, pye pyeVar, int i, long j) {
            FrameDrawer frameDrawer;
            Canvas canvas2;
            long j2;
            pye pyeVar2;
            C0988kn c0988kn;
            RLottieNative rLottieNative = pyeVar.f61388D;
            int i2 = 0;
            if (rLottieNative != null) {
                Bitmap bitmap = pyeVar.f61391G;
                if (bitmap == null || pyeVar.f61409Y <= 0 || pyeVar.f61410Z <= 0) {
                    return;
                }
                rLottieNative.m20156c((int) pyeVar.f61389E, bitmap, true);
                Bitmap bitmap2 = pyeVar.f61391G;
                if ((pyeVar.f61413b & 8) == 0) {
                    i = 0;
                }
                applyRoundRadius(pyeVar, bitmap2, i);
                canvas.drawBitmap(pyeVar.f61391G, pyeVar.f61392H, this.bitmapPaint);
                float f = pyeVar.f61389E + pyeVar.f61390F;
                pyeVar.f61389E = f;
                if (f >= pyeVar.f61388D.f53668a[0]) {
                    pyeVar.f61389E = 0.0f;
                    return;
                }
                return;
            }
            if (pyeVar.f61395K != null) {
                float f2 = pyeVar.f61389E;
                int i3 = (int) f2;
                float f3 = f2 + pyeVar.f61390F;
                pyeVar.f61389E = f3;
                int i4 = (int) f3;
                while (true) {
                    c0988kn = pyeVar.f61395K;
                    if (i3 == i4) {
                        break;
                    }
                    c0988kn.m14637r(true);
                    i4--;
                }
                C0399hn c0399hn = c0988kn.f38153w;
                Bitmap bitmap3 = c0399hn != null ? c0399hn.f27582b : null;
                if (bitmap3 != null) {
                    canvas.drawBitmap(bitmap3, pyeVar.f61392H, this.bitmapPaint);
                    return;
                }
                return;
            }
            canvas.drawBitmap(pyeVar.f61391G, pyeVar.f61392H, this.bitmapPaint);
            ArrayList arrayList = pyeVar.f61422k;
            if (arrayList == null || arrayList.isEmpty()) {
                return;
            }
            while (i2 < pyeVar.f61422k.size()) {
                oye oyeVar = (oye) pyeVar.f61422k.get(i2);
                if (oyeVar == null || (pyeVar2 = oyeVar.f57523b) == null) {
                    frameDrawer = this;
                    canvas2 = canvas;
                    j2 = j;
                } else {
                    frameDrawer = this;
                    canvas2 = canvas;
                    j2 = j;
                    frameDrawer.drawEntity(canvas2, pyeVar2, pyeVar.f61423l, j2);
                }
                i2++;
                this = frameDrawer;
                canvas = canvas2;
                j = j2;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void initStickerEntity(pye pyeVar) {
            int i = (int) (pyeVar.f61417f * this.f52081W);
            pyeVar.f61409Y = i;
            int i2 = (int) (pyeVar.f61418g * this.f52080H);
            pyeVar.f61410Z = i2;
            int i3 = 512;
            if (i > 512) {
                i2 = (int) ((i2 / i) * 512.0f);
                pyeVar.f61410Z = i2;
                pyeVar.f61409Y = 512;
                i = 512;
            }
            if (i2 > 512) {
                i = (int) ((i / i2) * 512.0f);
                pyeVar.f61409Y = i;
                pyeVar.f61410Z = 512;
            } else {
                i3 = i2;
            }
            byte b = pyeVar.f61413b;
            if ((b & 1) != 0) {
                if (i <= 0 || i3 <= 0) {
                    return;
                }
                pyeVar.f61391G = Bitmap.createBitmap(i, i3, Bitmap.Config.ARGB_8888);
                RLottieNative m20154a = RLottieNative.m20154a(pyeVar.f61421j, null, null, null, 0, null);
                pyeVar.f61388D = m20154a;
                pyeVar.f61390F = m20154a != null ? m20154a.f53668a[1] / this.fps : 0.0f;
            } else if ((b & 4) != 0) {
                pyeVar.f61396L = false;
                C0988kn c0988kn = new C0988kn(new File(pyeVar.f61421j), true, 0L, 0, null, null, null, 0L, sue.f70479w0, true, 512, 512, null, 0, true);
                pyeVar.f61395K = c0988kn;
                pyeVar.f61390F = c0988kn.f38127d[5] / this.fps;
                pyeVar.f61389E = 1.0f;
                c0988kn.m14637r(true);
            } else {
                String str = pyeVar.f61421j;
                if (!TextUtils.isEmpty(pyeVar.f61431t) && (pyeVar.f61413b & 16) != 0) {
                    str = pyeVar.f61431t;
                }
                BitmapFactory.Options options = new BitmapFactory.Options();
                if (pyeVar.f61411a == 2) {
                    options.inMutable = true;
                }
                Bitmap decodeFile = BitmapFactory.decodeFile(str, options);
                pyeVar.f61391G = decodeFile;
                if (pyeVar.f61411a == 2 && decodeFile != null) {
                    pyeVar.f61430s = AbstractC0361gm.m8796M(12.0f) / Math.min(pyeVar.f61428q, pyeVar.f61429r);
                    Pair m8812P0 = AbstractC0361gm.m8812P0(pyeVar.f61421j);
                    pyeVar.f61416e = (float) (pyeVar.f61416e - Math.toRadians(((Integer) m8812P0.first).intValue()));
                    if ((((Integer) m8812P0.first).intValue() / 90) % 2 == 1) {
                        float f = pyeVar.f61414c;
                        float f2 = pyeVar.f61417f;
                        float f3 = (f2 / 2.0f) + f;
                        float f4 = pyeVar.f61415d;
                        float f5 = pyeVar.f61418g;
                        float f6 = (f5 / 2.0f) + f4;
                        float f7 = this.f52081W;
                        float f8 = this.f52080H;
                        float f9 = (f2 * f7) / f8;
                        float f10 = (f5 * f8) / f7;
                        pyeVar.f61417f = f10;
                        pyeVar.f61418g = f9;
                        pyeVar.f61414c = f3 - (f10 / 2.0f);
                        pyeVar.f61415d = f6 - (f9 / 2.0f);
                    }
                    applyRoundRadius(pyeVar, pyeVar.f61391G, 0);
                } else if (decodeFile != null) {
                    float width = decodeFile.getWidth() / pyeVar.f61391G.getHeight();
                    if (width > 1.0f) {
                        float f11 = pyeVar.f61418g;
                        float f12 = f11 / width;
                        pyeVar.f61415d = tc1.m27715x(f11, f12, 2.0f, pyeVar.f61415d);
                        pyeVar.f61418g = f12;
                    } else if (width < 1.0f) {
                        float f13 = pyeVar.f61417f;
                        float f14 = width * f13;
                        pyeVar.f61414c = tc1.m27715x(f13, f14, 2.0f, pyeVar.f61414c);
                        pyeVar.f61417f = f14;
                    }
                }
            }
            setupMatrix(pyeVar);
        }

        private void initTextEntity(final pye pyeVar) {
            int i;
            qs3[] qs3VarArr;
            Typeface m25156b;
            final hr3 hr3Var = new hr3(AbstractApplicationC1159a.f52044b);
            hr3Var.getPaint().setAntiAlias(true);
            hr3Var.f90621K = false;
            hr3Var.setBackgroundColor(0);
            hr3Var.setPadding(AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f));
            qv7 qv7Var = pyeVar.f61425n;
            if (qv7Var != null && (m25156b = qv7Var.m25156b()) != null) {
                hr3Var.setTypeface(m25156b);
            }
            hr3Var.setTextSize(0, pyeVar.f61424m);
            SpannableString spannableString = new SpannableString(pyeVar.f61421j);
            ArrayList arrayList = pyeVar.f61422k;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                int i3 = i2 + 1;
                final oye oyeVar = (oye) arrayList.get(i2);
                if (oyeVar.f57522a != null) {
                    pye pyeVar2 = new pye();
                    oyeVar.f57523b = pyeVar2;
                    pyeVar2.f61421j = oyeVar.f57522a;
                    pyeVar2.f61413b = oyeVar.f57524c;
                    C0362gn c0362gn = new C0362gn(0L, 1.0f, hr3Var.getPaint().getFontMetricsInt()) { // from class: org.telegram.messenger.video.WebmEncoder.FrameDrawer.1
                        @Override // p000.C0362gn, android.text.style.ReplacementSpan
                        public void draw(Canvas canvas, CharSequence charSequence, int i4, int i5, float f, int i6, int i7, int i8, Paint paint) {
                            super.draw(canvas, charSequence, i4, i5, f, i6, i7, i8, paint);
                            pye pyeVar3 = pyeVar;
                            float paddingLeft = ((((this.measuredSize / 2.0f) + (hr3Var.getPaddingLeft() + f)) / pyeVar3.f61428q) * pyeVar3.f61417f) + pyeVar.f61414c;
                            float f2 = pyeVar3.f61415d;
                            pye pyeVar4 = pyeVar;
                            float paddingTop = (((i8 - i6) / 2.0f) + (hr3Var.getPaddingTop() + i6)) / pyeVar4.f61429r;
                            float f3 = pyeVar4.f61418g;
                            float f4 = (paddingTop * f3) + f2;
                            if (pyeVar4.f61416e != 0.0f) {
                                float f5 = (pyeVar4.f61417f / 2.0f) + pyeVar4.f61414c;
                                float f6 = (f3 / 2.0f) + pyeVar4.f61415d;
                                float f7 = FrameDrawer.this.f52081W / FrameDrawer.this.f52080H;
                                double d = paddingLeft - f5;
                                double d2 = (f4 - f6) / f7;
                                paddingLeft = ((float) ((Math.cos(-pyeVar.f61416e) * d) - (Math.sin(-pyeVar.f61416e) * d2))) + f5;
                                f4 = (((float) tj8.m27887c(-pyeVar.f61416e, d2, Math.sin(-pyeVar.f61416e) * d)) * f7) + f6;
                            }
                            pye pyeVar5 = oyeVar.f57523b;
                            float f8 = this.measuredSize;
                            pye pyeVar6 = pyeVar;
                            float f9 = (f8 / pyeVar6.f61428q) * pyeVar6.f61417f;
                            pyeVar5.f61417f = f9;
                            float f10 = (f8 / pyeVar6.f61429r) * pyeVar6.f61418g;
                            pyeVar5.f61418g = f10;
                            pyeVar5.f61414c = paddingLeft - (f9 / 2.0f);
                            pyeVar5.f61415d = f4 - (f10 / 2.0f);
                            pyeVar5.f61416e = pyeVar6.f61416e;
                            if (pyeVar5.f61391G == null) {
                                FrameDrawer.this.initStickerEntity(pyeVar5);
                            }
                        }
                    };
                    int i4 = oyeVar.offset;
                    spannableString.setSpan(c0362gn, i4, oyeVar.length + i4, 33);
                }
                i2 = i3;
            }
            CharSequence m28181m = ts3.m28181m(spannableString, hr3Var.getPaint().getFontMetricsInt(), false, null, 0);
            if ((m28181m instanceof Spanned) && (qs3VarArr = (qs3[]) ((Spanned) m28181m).getSpans(0, m28181m.length(), qs3.class)) != null) {
                for (qs3 qs3Var : qs3VarArr) {
                    qs3Var.f63814b = 0.85f;
                }
            }
            hr3Var.setText(m28181m);
            hr3Var.setTextColor(pyeVar.f61423l);
            int i5 = pyeVar.f61427p;
            hr3Var.setGravity(i5 != 1 ? i5 != 2 ? 19 : 21 : 17);
            int i6 = pyeVar.f61427p;
            if (i6 != 1) {
                boolean z = x96.f85302a0;
                i = (i6 == 2 ? !z : z) ? 3 : 2;
            } else {
                i = 4;
            }
            hr3Var.setTextAlignment(i);
            hr3Var.setHorizontallyScrolling(false);
            hr3Var.setImeOptions(TLObject.FLAG_28);
            hr3Var.setFocusableInTouchMode(true);
            hr3Var.setInputType(hr3Var.getInputType() | TLObject.FLAG_14);
            setBreakStrategy(hr3Var);
            byte b = pyeVar.f61413b;
            if (b == 0) {
                hr3Var.setFrameColor(pyeVar.f61423l);
                hr3Var.setTextColor(AbstractC0361gm.m8741B(pyeVar.f61423l) >= 0.721f ? -16777216 : -1);
            } else if (b == 1) {
                hr3Var.setFrameColor(AbstractC0361gm.m8741B(pyeVar.f61423l) >= 0.25f ? -1728053248 : -1711276033);
                hr3Var.setTextColor(pyeVar.f61423l);
            } else if (b == 2) {
                hr3Var.setFrameColor(AbstractC0361gm.m8741B(pyeVar.f61423l) >= 0.25f ? -16777216 : -1);
                hr3Var.setTextColor(pyeVar.f61423l);
            } else if (b == 3) {
                hr3Var.setFrameColor(0);
                hr3Var.setTextColor(pyeVar.f61423l);
            }
            hr3Var.measure(View.MeasureSpec.makeMeasureSpec(pyeVar.f61428q, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(pyeVar.f61429r, TLObject.FLAG_30));
            hr3Var.layout(0, 0, pyeVar.f61428q, pyeVar.f61429r);
            pyeVar.f61391G = Bitmap.createBitmap(pyeVar.f61428q, pyeVar.f61429r, Bitmap.Config.ARGB_8888);
            hr3Var.draw(new Canvas(pyeVar.f61391G));
            setupMatrix(pyeVar);
        }

        private void setupMatrix(pye pyeVar) {
            C0988kn c0988kn;
            Matrix matrix = new Matrix();
            pyeVar.f61392H = matrix;
            Bitmap bitmap = pyeVar.f61391G;
            if (bitmap == null && (c0988kn = pyeVar.f61395K) != null) {
                C0399hn c0399hn = c0988kn.f38153w;
                bitmap = c0399hn != null ? c0399hn.f27582b : null;
            }
            if (bitmap != null) {
                matrix.postScale(1.0f / bitmap.getWidth(), 1.0f / bitmap.getHeight());
            }
            if (pyeVar.f61411a != 1 && (pyeVar.f61413b & 2) != 0) {
                pyeVar.f61392H.postScale(-1.0f, 1.0f, 0.5f, 0.5f);
            }
            pyeVar.f61392H.postScale(pyeVar.f61417f * this.f52081W, pyeVar.f61418g * this.f52080H);
            pyeVar.f61392H.postTranslate(pyeVar.f61414c * this.f52081W, pyeVar.f61415d * this.f52080H);
            pyeVar.f61392H.postRotate((float) (((-pyeVar.f61416e) / 3.141592653589793d) * 180.0d), ((pyeVar.f61417f / 2.0f) + pyeVar.f61414c) * this.f52081W, ((pyeVar.f61418g / 2.0f) + pyeVar.f61415d) * this.f52080H);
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
                pye pyeVar = this.mediaEntities.get(i2);
                drawEntity(canvas, pyeVar, pyeVar.f61423l, j);
            }
            canvas.restore();
        }

        public void setBreakStrategy(hr3 hr3Var) {
            hr3Var.setBreakStrategy(0);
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
        nm6 nm6Var;
        int i2;
        Bitmap bitmap;
        nm6 nm6Var2;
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
                        u94.m28727b("webm writeFile error at " + i5 + "/" + ceil);
                        stop(createEncoder);
                        bitmap2.recycle();
                        return z3;
                    }
                    nm6 nm6Var3 = convertVideoParams.callback;
                    if (nm6Var3 != null) {
                        z = z3;
                        try {
                            bitmap = bitmap2;
                        } catch (Exception e) {
                            e = e;
                            u94.m28732g(e);
                            stop(createEncoder);
                            if (bitmap2 != null) {
                                bitmap2.recycle();
                            }
                            z2 = z;
                            length = convertVideoParams.cacheFile.length();
                            if (i > 0) {
                            }
                            nm6Var = convertVideoParams.callback;
                            if (nm6Var != null) {
                            }
                            u94.m28727b("webm encoded to " + convertVideoParams.cacheFile + " with size=" + length + " triesLeft=" + i);
                            return z2;
                        }
                        try {
                            i2 = i3;
                            ((s70) nm6Var3).m26756r(Math.min(261120L, convertVideoParams.cacheFile.length()), i5 / ceil);
                        } catch (Exception e2) {
                            e = e2;
                            bitmap2 = bitmap;
                            u94.m28732g(e);
                            stop(createEncoder);
                            if (bitmap2 != null) {
                            }
                            z2 = z;
                            length = convertVideoParams.cacheFile.length();
                            if (i > 0) {
                            }
                            nm6Var = convertVideoParams.callback;
                            if (nm6Var != null) {
                            }
                            u94.m28727b("webm encoded to " + convertVideoParams.cacheFile + " with size=" + length + " triesLeft=" + i);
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
                    if (i5 % 3 == 0 && (nm6Var2 = convertVideoParams.callback) != null) {
                        boolean z4 = ((rye) ((s70) nm6Var2).f68554b).f67647W;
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
            nm6Var = convertVideoParams.callback;
            if (nm6Var != null) {
                ((s70) nm6Var).m26756r(length, 1.0f);
            }
            u94.m28727b("webm encoded to " + convertVideoParams.cacheFile + " with size=" + length + " triesLeft=" + i);
            return z2;
        }
        int i6 = convertVideoParams.bitrate;
        convertVideoParams.bitrate = (int) ((261120.0f / length) * 0.9f * i6);
        convertVideoParams.cacheFile.delete();
        u94.m28727b("webm encoded too much, got " + length + ", old bitrate = " + i6 + " new bitrate = " + convertVideoParams.bitrate);
        return convert(convertVideoParams, i - 1);
    }

    private static native long createEncoder(String str, int i, int i2, int i3, long j);

    public static native void stop(long j);

    private static native boolean writeFrame(long j, ByteBuffer byteBuffer, int i, int i2);
}
