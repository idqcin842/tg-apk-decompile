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
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class e22 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f14106a;

    /* renamed from: b */
    public final /* synthetic */ boolean f14107b;

    /* renamed from: c */
    public final /* synthetic */ Object f14108c;

    /* renamed from: d */
    public final /* synthetic */ Object f14109d;

    public /* synthetic */ e22(Object obj, Object obj2, boolean z, byte b) {
        this.f14106a = b;
        this.f14108c = obj;
        this.f14109d = obj2;
        this.f14107b = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:148:0x048e  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0490  */
    @Override // p000.twe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo153a(Object obj) {
        int i;
        int i2;
        b0b[] b0bVarArr;
        float f;
        Bitmap bitmap;
        byte b;
        float f2;
        float f3;
        float f4;
        float f5;
        byte b2 = 0;
        switch (this.f14106a) {
            case 0:
                g22 g22Var = (g22) this.f14108c;
                File file = (File) this.f14109d;
                boolean z = this.f14107b;
                Integer num = (Integer) obj;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = g22Var.f19881e;
                chatAttachAlertPhotoLayout.f53167H0 = false;
                if (file != null && !chatAttachAlertPhotoLayout.f6810d.f48663Z0) {
                    ChatAttachAlertPhotoLayout.f53147T1 = false;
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
                            int i4 = ChatAttachAlertPhotoLayout.f53151X1;
                            ChatAttachAlertPhotoLayout.f53151X1 = i4 - 1;
                            gm6 gm6Var = new gm6(i4, file.getAbsolutePath(), num.intValue() != -1 ? 0 : num.intValue(), false, i3, i2);
                            gm6Var.f23111L = true;
                            chatAttachAlertPhotoLayout.m20043I0(gm6Var, z, false);
                            return;
                        }
                    } catch (Exception unused2) {
                        i = 0;
                    }
                    int i32 = i;
                    int i42 = ChatAttachAlertPhotoLayout.f53151X1;
                    ChatAttachAlertPhotoLayout.f53151X1 = i42 - 1;
                    gm6 gm6Var2 = new gm6(i42, file.getAbsolutePath(), num.intValue() != -1 ? 0 : num.intValue(), false, i32, i2);
                    gm6Var2.f23111L = true;
                    chatAttachAlertPhotoLayout.m20043I0(gm6Var2, z, false);
                }
                break;
            case 1:
                vy3 vy3Var = (vy3) this.f14108c;
                boolean z2 = this.f14107b;
                Runnable runnable = (Runnable) this.f14109d;
                ArrayList arrayList = (ArrayList) obj;
                ArrayList arrayList2 = vy3Var.f80246r;
                wy3 wy3Var = vy3Var.f80249x;
                if (wy3Var.f84201Q == vy3Var.f80239b) {
                    if (z2) {
                        int size = arrayList2.size();
                        arrayList2.clear();
                        wy3Var.f84192H = size == arrayList.size();
                    }
                    arrayList2.addAll(arrayList);
                    int size2 = arrayList.size();
                    int i5 = 0;
                    while (i5 < size2) {
                        Object obj2 = arrayList.get(i5);
                        i5++;
                        TLRPC.Document document = (TLRPC.Document) obj2;
                        vy3Var.f80248w.put(document.f52117id, document);
                    }
                    vy3Var.f80243f.put(arrayList2, wy3Var.f84202R);
                    runnable.run();
                    break;
                }
                break;
            case 2:
                C1268c c1268c = (C1268c) this.f14108c;
                mwe mweVar = (mwe) this.f14109d;
                boolean z3 = this.f14107b;
                x25 x25Var = (x25) obj;
                if (x25Var == null) {
                    Exception exc = c1268c.f56308c.f35944f;
                    String message = exc != null ? exc.getMessage() : null;
                    if (!"AUTH_CANCELED".equals(message)) {
                        C1268c.m21475o("getSecretPhrase: local phrase unavailable: " + message);
                        mweVar.mo80a(null, (message == null || !message.startsWith("AUTH_")) ? "LOCAL_STORAGE_ERROR" : "WALLET_UNLOCK_FAILED");
                        break;
                    } else {
                        C1268c.m21466V("getSecretPhrase: unlock canceled");
                        if (z3) {
                            mweVar.mo80a(null, "WALLET_SEND_CANCELLED");
                            break;
                        }
                    }
                } else {
                    mweVar.mo80a(x25Var, null);
                    break;
                }
                break;
            case 3:
                PhotoViewer photoViewer = (PhotoViewer) this.f14108c;
                boolean z4 = this.f14107b;
                am6 am6Var = (am6) this.f14109d;
                b0b b0bVar = (b0b) obj;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                e0b e0bVar = photoViewer.f55107r5;
                if (!e0bVar.f13901H || (b0bVarArr = e0bVar.f13905L) == null || b0bVarArr.length <= 0) {
                    photoViewer.f55144v5.setCutOutState(true);
                    photoViewer.m20787h2(false, true);
                } else {
                    f7e thanosEffect = photoViewer.f55107r5.getThanosEffect();
                    e0b e0bVar2 = photoViewer.f55107r5;
                    e0bVar2.f13909P = true;
                    e0bVar2.f13902I = b0bVar;
                    Bitmap m18923m = photoViewer.f54719E4.m18923m();
                    int i6 = photoViewer.f54719E4.f51767Y;
                    b0b b0bVar2 = e0bVar2.f13902I;
                    Bitmap m1835e = b0bVar2 == null ? e0bVar2.f13906M : (!z4 || m18923m == null) ? b0bVar2.m1835e() : e0bVar2.m5613f(m18923m);
                    gm6 gm6Var3 = (gm6) photoViewer.f55035j7.get(photoViewer.f54847R4);
                    if (thanosEffect == null) {
                        Utilities.f52015i.m31119b(new v98(photoViewer, m1835e, b2));
                        photoViewer.f55107r5.m5614g();
                        photoViewer.f55019i0.invalidate();
                        break;
                    } else {
                        e0b e0bVar3 = photoViewer.f55107r5;
                        int i7 = photoViewer.f54719E4.f51767Y;
                        e0bVar3.getClass();
                        String str = gm6Var3.f1989i;
                        Bitmap decodeFile = str != null ? BitmapFactory.decodeFile(str) : e0bVar3.getSourceBitmap();
                        Bitmap decodeFile2 = BitmapFactory.decodeFile(gm6Var3.f1990j);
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
                        b0b b0bVar3 = e0bVar3.f13902I;
                        if (b0bVar3 == null) {
                            b0b[] b0bVarArr2 = e0bVar3.f13905L;
                            if (b0bVarArr2.length > 0) {
                                b0bVar3 = b0bVarArr2[0];
                            }
                        }
                        if (b0bVar3 == null) {
                            createBitmap = null;
                            f = 2.0f;
                            b = 2;
                        } else {
                            f = 2.0f;
                            if (b0bVar3.f3810c == 0 || !gm6Var3.f2001u) {
                                bitmap = decodeFile;
                                b = 2;
                                canvas.drawBitmap(b0bVar3.m1834d(), (Rect) null, rect, paint);
                            } else {
                                Matrix matrix = new Matrix();
                                b = 2;
                                bitmap = decodeFile;
                                matrix.postRotate(b0bVar3.f3810c, b0bVar3.m1834d().getWidth() / 2.0f, b0bVar3.m1834d().getHeight() / 2.0f);
                                if ((b0bVar3.f3810c / 90) % 2 != 0) {
                                    float height2 = (b0bVar3.m1834d().getHeight() - b0bVar3.m1834d().getWidth()) / 2.0f;
                                    matrix.postTranslate(height2, -height2);
                                }
                                matrix.postScale(bitmap.getWidth() / b0bVar3.m1834d().getHeight(), bitmap.getHeight() / b0bVar3.m1834d().getWidth());
                                canvas.drawBitmap(b0bVar3.m1834d(), matrix, paint);
                            }
                            if (decodeFile2 != null) {
                                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                                if (b0bVar3.f3810c == 0 || gm6Var3.f2001u) {
                                    canvas.drawBitmap(decodeFile2, (Rect) null, rect, paint);
                                } else {
                                    Matrix matrix2 = new Matrix();
                                    matrix2.postRotate(-b0bVar3.f3810c, decodeFile2.getWidth() / 2.0f, decodeFile2.getHeight() / 2.0f);
                                    if ((b0bVar3.f3810c / 90) % 2 != 0) {
                                        float height3 = (decodeFile2.getHeight() - decodeFile2.getWidth()) / 2.0f;
                                        matrix2.postTranslate(height3, -height3);
                                    }
                                    matrix2.postScale(bitmap.getWidth() / decodeFile2.getHeight(), bitmap.getHeight() / decodeFile2.getWidth());
                                    canvas.drawBitmap(decodeFile2, matrix2, paint);
                                }
                            }
                        }
                        if (createBitmap == null) {
                            Utilities.f52015i.m31119b(new v98(photoViewer, m1835e, (byte) 1));
                            photoViewer.f55107r5.m5614g();
                            photoViewer.f55019i0.invalidate();
                            break;
                        } else {
                            zl6 zl6Var = am6Var.f1980A;
                            if (zl6Var != null) {
                                ImageReceiver imageReceiver = photoViewer.f54719E4;
                                createBitmap = PhotoViewer.m20656E(createBitmap, zl6Var, new int[]{imageReceiver.f51767Y, imageReceiver.f51769Z}, true);
                            }
                            if (createBitmap == null) {
                                Utilities.f52015i.m31119b(new v98(photoViewer, m1835e, b));
                                photoViewer.f55107r5.m5614g();
                                photoViewer.f55019i0.invalidate();
                                break;
                            } else {
                                Matrix matrix3 = new Matrix();
                                int width2 = createBitmap.getWidth();
                                int height4 = createBitmap.getHeight();
                                if (!gm6Var3.f2003w && (photoViewer.f54719E4.f51767Y / 90) % 2 != 0) {
                                    width2 = createBitmap.getHeight();
                                    height4 = createBitmap.getWidth();
                                }
                                float f6 = width2;
                                float f7 = height4;
                                float min = Math.min(photoViewer.m20789i0(photoViewer.f55153w4) / f6, photoViewer.m20778f0() / f7);
                                float f8 = f6 * min;
                                float f9 = f7 * min;
                                if ((photoViewer.f54719E4.f51767Y == 0 || gm6Var3.f2003w) && photoViewer.f54972d6 == 0.0f) {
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
                                    canvas2.rotate((gm6Var3.f2003w ? 0 : photoViewer.f54719E4.f51767Y) + photoViewer.f54972d6, sqrt, sqrt);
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
                                float f15 = photoViewer.f54961c6;
                                matrix3.postScale(f15, f15, f4 / f, f5 / f);
                                matrix3.postTranslate(photoViewer.f54928Z5 + f2 + Math.max(0, (int) ((photoViewer.m20789i0(photoViewer.f55153w4) - f8) / f)), photoViewer.f54939a6 + f3 + Math.max(0, (int) ((photoViewer.m20778f0() - f9) / f)));
                                photoViewer.f55107r5.f13922c0 = true;
                                Utilities.f52015i.m31119b(new v98(photoViewer, m1835e, (byte) 3));
                                i98 i98Var = new i98(photoViewer, (byte) 9);
                                j08 j08Var = new j08((Object) photoViewer, (Object) m1835e, (Object) i98Var, (byte) 10);
                                cf6 cf6Var = new cf6((byte) 14);
                                d7e d7eVar = thanosEffect.f17717a;
                                if (d7eVar != null) {
                                    d7eVar.m4646c(matrix3, createBitmap, j08Var, cf6Var);
                                    Choreographer.getInstance().postFrameCallback(thanosEffect.f17718b);
                                } else {
                                    thanosEffect.f17719c.add(new e7e(matrix3, createBitmap, j08Var, cf6Var));
                                }
                                AbstractC0361gm.m8914i3(i98Var, 1200L);
                            }
                        }
                    }
                }
                photoViewer.f55107r5.m5614g();
                photoViewer.f55019i0.invalidate();
                break;
            case 4:
                boolean z5 = this.f14107b;
                String str2 = (String) this.f14108c;
                LinkedHashSet linkedHashSet = (LinkedHashSet) this.f14109d;
                Runnable runnable2 = (Runnable) obj;
                if (!z5) {
                    runnable2.run();
                    break;
                } else {
                    mza.f45407J3.m25299c(sue.f70479w0, str2, new qy9(linkedHashSet, runnable2, (byte) 1));
                    break;
                }
            default:
                boolean z6 = this.f14107b;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f14108c;
                twe tweVar = (twe) this.f14109d;
                uif uifVar = (uif) obj;
                if (z6) {
                    dialogC1643ve.m30055b(350L);
                }
                tweVar.mo153a(uifVar);
                break;
        }
    }

    public /* synthetic */ e22(Object obj, boolean z, Object obj2, byte b) {
        this.f14106a = b;
        this.f14108c = obj;
        this.f14107b = z;
        this.f14109d = obj2;
    }

    public /* synthetic */ e22(boolean z, Object obj, Object obj2, byte b) {
        this.f14106a = b;
        this.f14107b = z;
        this.f14108c = obj;
        this.f14109d = obj2;
    }
}
