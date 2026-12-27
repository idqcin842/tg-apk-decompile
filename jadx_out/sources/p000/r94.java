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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class r94 implements Consumer {

    /* renamed from: a */
    public final /* synthetic */ byte f62599a;

    /* renamed from: b */
    public final /* synthetic */ Object f62600b;

    /* renamed from: c */
    public final /* synthetic */ Object f62601c;

    public /* synthetic */ r94(Object obj, Object obj2, byte b) {
        this.f62599a = b;
        this.f62600b = obj;
        this.f62601c = obj2;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void m12768x(Object obj) {
        int i;
        kw8 kw8Var;
        float f;
        float f2;
        float[] fArr;
        byte b = this.f62599a;
        int i2 = 0;
        Object obj2 = this.f62601c;
        Object obj3 = this.f62600b;
        switch (b) {
            case 0:
                FilesMigrationService filesMigrationService = (FilesMigrationService) obj3;
                Path path = (Path) obj;
                boolean z = FilesMigrationService.f49842c;
                File file = new File((File) obj2, path.getFileName().toString());
                if (!Files.isDirectory(path, new LinkOption[0])) {
                    try {
                        Files.move(path, file.toPath(), new CopyOption[0]);
                    } catch (Exception e) {
                        f84.m7252g(e);
                        try {
                            path.toFile().delete();
                        } catch (Exception e2) {
                            f84.m7252g(e2);
                        }
                    }
                    filesMigrationService.f49847b++;
                    if (System.currentTimeMillis() > 20 || filesMigrationService.f49847b >= filesMigrationService.f49846a - 1) {
                        AbstractC1097nl.m16739e3(new tg3((Object) filesMigrationService, filesMigrationService.f49847b, (byte) 9));
                        break;
                    }
                } else {
                    filesMigrationService.m17938c(path.toFile(), file);
                    break;
                }
                break;
            default:
                ex8 ex8Var = (ex8) obj3;
                kw8 kw8Var2 = (kw8) obj2;
                Canvas canvas = (Canvas) obj;
                vt3 vt3Var = ex8Var.f16794y;
                RectF rectF = vt3Var.f77872N;
                WeakHashMap weakHashMap = vt3Var.f77873O;
                Paint paint = vt3Var.f77886c;
                long currentTimeMillis = System.currentTimeMillis() - vt3.f77861g0;
                while (i2 < kw8Var2.getChildCount()) {
                    View childAt = kw8Var2.getChildAt(i2);
                    if ((childAt instanceof jw8) && childAt.getVisibility() == 0) {
                        if (weakHashMap.containsKey(childAt)) {
                            f = 10.0f;
                            f2 = 2.5f;
                        } else {
                            weakHashMap.put(childAt, Boolean.TRUE);
                            GradientDrawable gradientDrawable = new GradientDrawable();
                            gradientDrawable.setColor(-1);
                            gradientDrawable.setCornerRadius(AbstractC1097nl.m16645M(10.0f));
                            f2 = 2.5f;
                            f = 10.0f;
                            childAt.setBackground(new RippleDrawable(ColorStateList.valueOf(788529151), null, new InsetDrawable((Drawable) gradientDrawable, (int) AbstractC1097nl.m16655O(2.5f))));
                        }
                        String key = ((jw8) childAt).getKey();
                        if (key != null && (fArr = (float[]) vt3Var.f77895n.get(key)) != null) {
                            float m28602b = vt3.m28602b(fArr, currentTimeMillis);
                            if (m28602b > 0.004f) {
                                float translationX = childAt.getTranslationX() + childAt.getLeft();
                                float translationY = childAt.getTranslationY() + childAt.getTop();
                                float width = childAt.getWidth();
                                float height = childAt.getHeight();
                                i = i2;
                                float m16655O = (int) AbstractC1097nl.m16655O(f2);
                                kw8Var = kw8Var2;
                                rectF.set(translationX + m16655O, translationY + m16655O, (translationX + width) - m16655O, (translationY + height) - m16655O);
                                if (!childAt.isPressed()) {
                                    paint.setColor(788529151);
                                    paint.setAlpha((int) (46.0f * m28602b));
                                    canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(f), paint);
                                }
                                i2 = i + 1;
                                kw8Var2 = kw8Var;
                            }
                        }
                    }
                    i = i2;
                    kw8Var = kw8Var2;
                    i2 = i + 1;
                    kw8Var2 = kw8Var;
                }
                if (!ex8Var.f16769d.f68112J.isEmpty()) {
                    ex8Var.f16794y.invalidate();
                    break;
                }
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        byte b = this.f62599a;
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
