package p000;

import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import java.io.File;
import java.nio.file.CopyOption;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.Path;
import java.util.WeakHashMap;
import java.util.function.Consumer;
import org.telegram.messenger.FilesMigrationService;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ib4 implements Consumer {

    /* renamed from: a */
    public final /* synthetic */ byte f29798a;

    /* renamed from: b */
    public final /* synthetic */ Object f29799b;

    /* renamed from: c */
    public final /* synthetic */ Object f29800c;

    public /* synthetic */ ib4(Object obj, Object obj2, byte b) {
        this.f29798a = b;
        this.f29799b = obj;
        this.f29800c = obj2;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void m12716x(Object obj) {
        int i;
        yx8 yx8Var;
        float f;
        float f2;
        float[] fArr;
        byte b = this.f29798a;
        int i2 = 0;
        Object obj2 = this.f29800c;
        Object obj3 = this.f29799b;
        switch (b) {
            case 0:
                FilesMigrationService filesMigrationService = (FilesMigrationService) obj3;
                Path path = (Path) obj;
                boolean z = FilesMigrationService.f51703c;
                File file = new File((File) obj2, path.getFileName().toString());
                if (!Files.isDirectory(path, new LinkOption[0])) {
                    try {
                        Files.move(path, file.toPath(), new CopyOption[0]);
                    } catch (Exception e) {
                        u94.m28732g(e);
                        try {
                            path.toFile().delete();
                        } catch (Exception e2) {
                            u94.m28732g(e2);
                        }
                    }
                    filesMigrationService.f51708b++;
                    if (System.currentTimeMillis() > 20 || filesMigrationService.f51708b >= filesMigrationService.f51707a - 1) {
                        AbstractC0361gm.m8909h3(new gw2((Object) filesMigrationService, filesMigrationService.f51708b, (byte) 9));
                        break;
                    }
                } else {
                    filesMigrationService.m18873c(path.toFile(), file);
                    break;
                }
                break;
            default:
                ry8 ry8Var = (ry8) obj3;
                yx8 yx8Var2 = (yx8) obj2;
                Canvas canvas = (Canvas) obj;
                nv3 nv3Var = ry8Var.f67543y;
                RectF rectF = nv3Var.f48272Q;
                WeakHashMap weakHashMap = nv3Var.f48273R;
                Paint paint = nv3Var.f48283c;
                long currentTimeMillis = System.currentTimeMillis() - nv3.f48261j0;
                while (i2 < yx8Var2.getChildCount()) {
                    View childAt = yx8Var2.getChildAt(i2);
                    if ((childAt instanceof xx8) && childAt.getVisibility() == 0) {
                        if (weakHashMap.containsKey(childAt)) {
                            f = 10.0f;
                            f2 = 2.5f;
                        } else {
                            weakHashMap.put(childAt, Boolean.TRUE);
                            GradientDrawable gradientDrawable = new GradientDrawable();
                            gradientDrawable.setColor(-1);
                            gradientDrawable.setCornerRadius(AbstractC0361gm.m8796M(10.0f));
                            f2 = 2.5f;
                            f = 10.0f;
                            childAt.setBackground(new RippleDrawable(ColorStateList.valueOf(788529151), null, new InsetDrawable((Drawable) gradientDrawable, (int) AbstractC0361gm.m8806O(2.5f))));
                        }
                        String key = ((xx8) childAt).getKey();
                        if (key != null && (fArr = (float[]) nv3Var.f48295n.get(key)) != null) {
                            float m17991b = nv3.m17991b(currentTimeMillis, fArr);
                            if (m17991b > 0.004f) {
                                float translationX = childAt.getTranslationX() + childAt.getLeft();
                                float translationY = childAt.getTranslationY() + childAt.getTop();
                                float width = childAt.getWidth();
                                float height = childAt.getHeight();
                                i = i2;
                                float m8806O = (int) AbstractC0361gm.m8806O(f2);
                                yx8Var = yx8Var2;
                                rectF.set(translationX + m8806O, translationY + m8806O, (translationX + width) - m8806O, (translationY + height) - m8806O);
                                if (!childAt.isPressed()) {
                                    paint.setColor(788529151);
                                    paint.setAlpha((int) (46.0f * m17991b));
                                    canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(f), paint);
                                }
                                i2 = i + 1;
                                yx8Var2 = yx8Var;
                            }
                        }
                    }
                    i = i2;
                    yx8Var = yx8Var2;
                    i2 = i + 1;
                    yx8Var2 = yx8Var;
                }
                if (!ry8Var.f67515d.f24555M.isEmpty()) {
                    ry8Var.f67543y.invalidate();
                    break;
                }
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        byte b = this.f29798a;
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
