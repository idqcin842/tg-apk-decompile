package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.Choreographer;
import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i22 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f28693a;

    /* renamed from: b */
    public final /* synthetic */ boolean f28694b;

    /* renamed from: c */
    public final /* synthetic */ Object f28695c;

    /* renamed from: d */
    public final /* synthetic */ Object f28696d;

    public /* synthetic */ i22(Object obj, Object obj2, boolean z, byte b) {
        this.f28693a = b;
        this.f28695c = obj;
        this.f28696d = obj2;
        this.f28694b = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:148:0x048c  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x048e  */
    @Override // p000.v8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo82a(Object obj) {
        int i;
        int i2;
        rza[] rzaVarArr;
        float f;
        Bitmap bitmap;
        byte b;
        float f2;
        float f3;
        float f4;
        float f5;
        byte b2 = 0;
        switch (this.f28693a) {
            case 0:
                k22 k22Var = (k22) this.f28695c;
                File file = (File) this.f28696d;
                boolean z = this.f28694b;
                Integer num = (Integer) obj;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = k22Var.f35643e;
                chatAttachAlertPhotoLayout.f51425E0 = false;
                if (file != null && !chatAttachAlertPhotoLayout.f16819d.f61547W0) {
                    ChatAttachAlertPhotoLayout.f51411J1 = false;
                    try {
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inJustDecodeBounds = true;
                        BitmapFactory.decodeFile(new File(file.getAbsolutePath()).getAbsolutePath(), options);
                        i = options.outWidth;
                        try {
                            i2 = options.outHeight;
                        } catch (Exception unused) {
                            i2 = 0;
                            int i3 = i;
                            int i4 = ChatAttachAlertPhotoLayout.f51415N1;
                            ChatAttachAlertPhotoLayout.f51415N1 = i4 - 1;
                            kk6 kk6Var = new kk6(i4, file.getAbsolutePath(), num.intValue() != -1 ? 0 : num.intValue(), false, i3, i2);
                            kk6Var.f37067L = true;
                            chatAttachAlertPhotoLayout.m19083C0(kk6Var, z, false);
                            return;
                        }
                    } catch (Exception unused2) {
                        i = 0;
                    }
                    int i32 = i;
                    int i42 = ChatAttachAlertPhotoLayout.f51415N1;
                    ChatAttachAlertPhotoLayout.f51415N1 = i42 - 1;
                    kk6 kk6Var2 = new kk6(i42, file.getAbsolutePath(), num.intValue() != -1 ? 0 : num.intValue(), false, i32, i2);
                    kk6Var2.f37067L = true;
                    chatAttachAlertPhotoLayout.m19083C0(kk6Var2, z, false);
                }
                break;
            case 1:
                rx3 rx3Var = (rx3) this.f28695c;
                boolean z2 = this.f28694b;
                Runnable runnable = (Runnable) this.f28696d;
                ArrayList arrayList = (ArrayList) obj;
                ArrayList arrayList2 = rx3Var.f64761r;
                sx3 sx3Var = rx3Var.f64764x;
                if (sx3Var.f67899N == rx3Var.f64754b) {
                    if (z2) {
                        int size = arrayList2.size();
                        arrayList2.clear();
                        sx3Var.f67890E = size == arrayList.size();
                    }
                    arrayList2.addAll(arrayList);
                    int size2 = arrayList.size();
                    int i5 = 0;
                    while (i5 < size2) {
                        Object obj2 = arrayList.get(i5);
                        i5++;
                        TLRPC.Document document = (TLRPC.Document) obj2;
                        rx3Var.f64763w.put(document.f50268id, document);
                    }
                    rx3Var.f64758f.put(arrayList2, sx3Var.f67900O);
                    runnable.run();
                    break;
                }
                break;
            case 2:
                C1270c c1270c = (C1270c) this.f28695c;
                o8c o8cVar = (o8c) this.f28696d;
                boolean z3 = this.f28694b;
                gz4 gz4Var = (gz4) obj;
                if (gz4Var == null) {
                    Exception exc = c1270c.f54430c.f82066f;
                    String message = exc != null ? exc.getMessage() : null;
                    if (!"AUTH_CANCELED".equals(message)) {
                        C1270c.m20443m("getSecretPhrase: local phrase unavailable: " + message);
                        o8cVar.mo1633a(null, (message == null || !message.startsWith("AUTH_")) ? "LOCAL_STORAGE_ERROR" : "WALLET_UNLOCK_FAILED");
                        break;
                    } else {
                        C1270c.m20434S("getSecretPhrase: unlock canceled");
                        if (z3) {
                            o8cVar.mo1633a(null, "WALLET_SEND_CANCELLED");
                            break;
                        }
                    }
                } else {
                    o8cVar.mo1633a(gz4Var, null);
                    break;
                }
                break;
            case 3:
                PhotoViewer photoViewer = (PhotoViewer) this.f28695c;
                boolean z4 = this.f28694b;
                dk6 dk6Var = (dk6) this.f28696d;
                rza rzaVar = (rza) obj;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                uza uzaVar = photoViewer.f53198o5;
                if (!uzaVar.f74804E || (rzaVarArr = uzaVar.f74808I) == null || rzaVarArr.length <= 0) {
                    photoViewer.f53236s5.setCutOutState(true);
                    photoViewer.m19760g2(false, true);
                } else {
                    pjb thanosEffect = photoViewer.f53198o5.getThanosEffect();
                    uza uzaVar2 = photoViewer.f53198o5;
                    uzaVar2.f74812M = true;
                    uzaVar2.f74805F = rzaVar;
                    Bitmap m17990n = photoViewer.f52812B4.m17990n();
                    int i6 = photoViewer.f52812B4.f49897V;
                    rza rzaVar2 = uzaVar2.f74805F;
                    Bitmap m23986e = rzaVar2 == null ? uzaVar2.f74809J : (!z4 || m17990n == null) ? rzaVar2.m23986e() : uzaVar2.m27222f(m17990n);
                    kk6 kk6Var3 = (kk6) photoViewer.f53126g7.get(photoViewer.f52940O4);
                    if (thanosEffect == null) {
                        Utilities.f50159i.m10678b(new d88(photoViewer, m23986e, b2));
                        photoViewer.f53198o5.m27223g();
                        photoViewer.f53110f0.invalidate();
                        break;
                    } else {
                        uza uzaVar3 = photoViewer.f53198o5;
                        int i7 = photoViewer.f52812B4.f49897V;
                        uzaVar3.getClass();
                        String str = kk6Var3.f12997i;
                        Bitmap decodeFile = str != null ? BitmapFactory.decodeFile(str) : uzaVar3.getSourceBitmap();
                        Bitmap decodeFile2 = BitmapFactory.decodeFile(kk6Var3.f12998j);
                        int width = decodeFile.getWidth();
                        int height = decodeFile.getHeight();
                        Bitmap.Config config = Bitmap.Config.ARGB_8888;
                        Bitmap createBitmap = Bitmap.createBitmap(width, height, config);
                        Canvas canvas = new Canvas(createBitmap);
                        Paint paint = new Paint(3);
                        Paint paint2 = new Paint(3);
                        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
                        canvas.drawBitmap(decodeFile, 0.0f, 0.0f, paint2);
                        Rect rect = new Rect();
                        rect.set(0, 0, decodeFile.getWidth(), decodeFile.getHeight());
                        rza rzaVar3 = uzaVar3.f74805F;
                        if (rzaVar3 == null) {
                            rza[] rzaVarArr2 = uzaVar3.f74808I;
                            if (rzaVarArr2.length > 0) {
                                rzaVar3 = rzaVarArr2[0];
                            }
                        }
                        if (rzaVar3 == null) {
                            createBitmap = null;
                            f = 2.0f;
                            b = 2;
                        } else {
                            f = 2.0f;
                            if (rzaVar3.f64988c == 0 || !kk6Var3.f13009u) {
                                bitmap = decodeFile;
                                b = 2;
                                canvas.drawBitmap(rzaVar3.m23985d(), (Rect) null, rect, paint);
                            } else {
                                Matrix matrix = new Matrix();
                                b = 2;
                                bitmap = decodeFile;
                                matrix.postRotate(rzaVar3.f64988c, rzaVar3.m23985d().getWidth() / 2.0f, rzaVar3.m23985d().getHeight() / 2.0f);
                                if ((rzaVar3.f64988c / 90) % 2 != 0) {
                                    float height2 = (rzaVar3.m23985d().getHeight() - rzaVar3.m23985d().getWidth()) / 2.0f;
                                    matrix.postTranslate(height2, -height2);
                                }
                                matrix.postScale(bitmap.getWidth() / rzaVar3.m23985d().getHeight(), bitmap.getHeight() / rzaVar3.m23985d().getWidth());
                                canvas.drawBitmap(rzaVar3.m23985d(), matrix, paint);
                            }
                            if (decodeFile2 != null) {
                                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                                if (rzaVar3.f64988c == 0 || kk6Var3.f13009u) {
                                    canvas.drawBitmap(decodeFile2, (Rect) null, rect, paint);
                                } else {
                                    Matrix matrix2 = new Matrix();
                                    matrix2.postRotate(-rzaVar3.f64988c, decodeFile2.getWidth() / 2.0f, decodeFile2.getHeight() / 2.0f);
                                    if ((rzaVar3.f64988c / 90) % 2 != 0) {
                                        float height3 = (decodeFile2.getHeight() - decodeFile2.getWidth()) / 2.0f;
                                        matrix2.postTranslate(height3, -height3);
                                    }
                                    matrix2.postScale(bitmap.getWidth() / decodeFile2.getHeight(), bitmap.getHeight() / decodeFile2.getWidth());
                                    canvas.drawBitmap(decodeFile2, matrix2, paint);
                                }
                            }
                        }
                        if (createBitmap == null) {
                            Utilities.f50159i.m10678b(new d88(photoViewer, m23986e, (byte) 1));
                            photoViewer.f53198o5.m27223g();
                            photoViewer.f53110f0.invalidate();
                            break;
                        } else {
                            ck6 ck6Var = dk6Var.f12988A;
                            if (ck6Var != null) {
                                ImageReceiver imageReceiver = photoViewer.f52812B4;
                                createBitmap = PhotoViewer.m19634D(createBitmap, ck6Var, new int[]{imageReceiver.f49897V, imageReceiver.f49899W}, true);
                            }
                            if (createBitmap == null) {
                                Utilities.f50159i.m10678b(new d88(photoViewer, m23986e, b));
                                photoViewer.f53198o5.m27223g();
                                photoViewer.f53110f0.invalidate();
                                break;
                            } else {
                                Matrix matrix3 = new Matrix();
                                int width2 = createBitmap.getWidth();
                                int height4 = createBitmap.getHeight();
                                if (!kk6Var3.f13011w && (photoViewer.f52812B4.f49897V / 90) % 2 != 0) {
                                    width2 = createBitmap.getHeight();
                                    height4 = createBitmap.getWidth();
                                }
                                float f6 = width2;
                                float f7 = height4;
                                float min = Math.min(photoViewer.m19766i0(photoViewer.f53244t4) / f6, photoViewer.m19758g0() / f7);
                                float f8 = f6 * min;
                                float f9 = f7 * min;
                                if ((photoViewer.f52812B4.f49897V == 0 || kk6Var3.f13011w) && photoViewer.f53062a6 == 0.0f) {
                                    f2 = 0.0f;
                                    f3 = 0.0f;
                                    f4 = f8;
                                    f5 = f9;
                                } else {
                                    float width3 = createBitmap.getWidth();
                                    float height5 = createBitmap.getHeight();
                                    float f10 = width3 / f;
                                    float f11 = height5 / f;
                                    float sqrt = (float) Math.sqrt((f11 * f11) + (f10 * f10));
                                    float f12 = sqrt * f;
                                    int i8 = (int) f12;
                                    Bitmap createBitmap2 = Bitmap.createBitmap(i8, i8, config);
                                    Canvas canvas2 = new Canvas(createBitmap2);
                                    canvas2.save();
                                    canvas2.rotate((kk6Var3.f13011w ? 0 : photoViewer.f52812B4.f49897V) + photoViewer.f53062a6, sqrt, sqrt);
                                    canvas2.drawBitmap(createBitmap, (f12 - width3) / f, (f12 - height5) / f, (Paint) null);
                                    createBitmap.recycle();
                                    float f13 = f8 / f;
                                    float f14 = f9 / f;
                                    f4 = ((float) Math.sqrt((f14 * f14) + (f13 * f13))) * f;
                                    f2 = (-(f4 - f8)) / f;
                                    f3 = (-(f4 - f9)) / f;
                                    f5 = f4;
                                    createBitmap = createBitmap2;
                                }
                                matrix3.postScale(f4, f5);
                                float f15 = photoViewer.f53051Z5;
                                matrix3.postScale(f15, f15, f4 / f, f5 / f);
                                matrix3.postTranslate(photoViewer.f53021W5 + f2 + Math.max(0, (int) ((photoViewer.m19766i0(photoViewer.f53244t4) - f8) / f)), photoViewer.f53031X5 + f3 + Math.max(0, (int) ((photoViewer.m19758g0() - f9) / f)));
                                photoViewer.f53198o5.f74822W = true;
                                Utilities.f50159i.m10678b(new d88(photoViewer, m23986e, (byte) 3));
                                p78 p78Var = new p78(photoViewer, (byte) 9);
                                l48 l48Var = new l48(photoViewer, m23986e, p78Var, (byte) 1);
                                wb6 wb6Var = new wb6((byte) 16);
                                njb njbVar = thanosEffect.f57334a;
                                if (njbVar != null) {
                                    njbVar.m16560c(matrix3, createBitmap, l48Var, wb6Var);
                                    Choreographer.getInstance().postFrameCallback(thanosEffect.f57335b);
                                } else {
                                    thanosEffect.f57336c.add(new ojb(matrix3, createBitmap, l48Var, wb6Var));
                                }
                                AbstractC1097nl.m16744f3(p78Var, 1200L);
                            }
                        }
                    }
                }
                photoViewer.f53198o5.m27223g();
                photoViewer.f53110f0.invalidate();
                break;
            case 4:
                boolean z5 = this.f28694b;
                String str2 = (String) this.f28695c;
                LinkedHashSet linkedHashSet = (LinkedHashSet) this.f28696d;
                Runnable runnable2 = (Runnable) obj;
                if (!z5) {
                    runnable2.run();
                    break;
                } else {
                    cza.f10746H3.m32024c(e7c.f14729t0, str2, new mx9(linkedHashSet, runnable2, (byte) 1));
                    break;
                }
            default:
                boolean z6 = this.f28694b;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f28695c;
                v8c v8cVar = (v8c) this.f28696d;
                ptc ptcVar = (ptc) obj;
                if (z6) {
                    dialogC1536sd.m24534d(350L);
                }
                v8cVar.mo82a(ptcVar);
                break;
        }
    }

    public /* synthetic */ i22(Object obj, boolean z, Object obj2, byte b) {
        this.f28693a = b;
        this.f28695c = obj;
        this.f28694b = z;
        this.f28696d = obj2;
    }

    public /* synthetic */ i22(boolean z, Object obj, Object obj2, byte b) {
        this.f28693a = b;
        this.f28694b = z;
        this.f28695c = obj;
        this.f28696d = obj2;
    }
}
