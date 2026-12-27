package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m44 extends xd0 {

    /* renamed from: d */
    public final ArrayList f41138d;

    /* renamed from: e */
    public final Bitmap f41139e;

    /* renamed from: f */
    public final boolean f41140f;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:6:0x01dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public m44(int i, ckb ckbVar, Context context) {
        super(context, ckbVar);
        SparseIntArray sparseIntArray;
        ArrayList arrayList = new ArrayList();
        this.f41138d = arrayList;
        this.f41140f = i;
        ArrayList arrayList2 = new ArrayList();
        d97 m5125s1 = d97.m5125s1(e7c.f14729t0);
        if (i == 0) {
            arrayList2.add(new k44(R.drawable.msg_stories_order, 20, s76.m24195M0(2131746616, null), s76.m24195M0(2131746615, null)));
            arrayList2.add(new k44(R.drawable.msg_stories_stealth, 15, s76.m24195M0(2131746610, null), s76.m24195M0(2131746609, null)));
            arrayList2.add(new k44(R.drawable.menu_quality_hd, 25, s76.m24195M0(2131746614, null), s76.m24195M0(2131746613, null)));
            arrayList2.add(new k44(R.drawable.msg_stories_views, 16, s76.m24195M0(2131746608, null), s76.m24195M0(2131746607, null)));
            arrayList2.add(new k44(R.drawable.msg_stories_timer, 17, s76.m24195M0(2131746620, null), s76.m24195M0(2131746619, null)));
            arrayList2.add(new k44(R.drawable.msg_stories_save, 18, s76.m24195M0(2131746612, null), s76.m24195M0(2131746611, null)));
            arrayList2.add(new k44(R.drawable.msg_stories_caption, 21, s76.m24195M0(2131746622, null), s76.m24195M0(2131746621, null)));
            arrayList2.add(new k44(R.drawable.msg_stories_link, 19, s76.m24195M0(2131746618, null), s76.m24195M0(2131746617, null)));
        } else if (i == 1) {
            sparseIntArray = m5125s1.f11776H0;
            arrayList2.add(new k44(R.drawable.menu_premium_location, 29, s76.m24195M0(2131746730, null), s76.m24195M0(2131746729, null)));
            arrayList2.add(new k44(R.drawable.menu_premium_clock, 30, s76.m24195M0(2131746728, null), s76.m24195M0(2131746727, null)));
            arrayList2.add(new k44(R.drawable.menu_quickreply, 31, s76.m24195M0(2131746726, null), s76.m24195M0(2131746725, null)));
            arrayList2.add(new k44(R.drawable.menu_feature_status, 32, s76.m24195M0(2131746734, null), s76.m24195M0(2131746733, null)));
            arrayList2.add(new k44(R.drawable.menu_premium_away, 33, s76.m24195M0(2131746741, null), s76.m24195M0(2131746740, null)));
            arrayList2.add(new k44(R.drawable.menu_premium_chatbot, 34, s76.m24195M0(2131746736, null), s76.m24195M0(2131746735, null)));
            arrayList2.add(new k44(R.drawable.menu_feature_intro, 36, s76.m24195M0(2131746732, null), s76.m24195M0(2131746731, null)));
            arrayList2.add(new k44(R.drawable.menu_premium_chatlink, 37, s76.m24195M0(2131746739, null), s76.m24195M0(2131746738, null)));
            if (sparseIntArray != null) {
                Collections.sort(arrayList2, new iw0(sparseIntArray, (byte) 5));
            }
            arrayList.add(new k44(0));
            arrayList.addAll(arrayList2);
            arrayList.add(new k44(2));
            Bitmap createBitmap = Bitmap.createBitmap(arrayList.size(), 1, Bitmap.Config.ARGB_8888);
            this.f41139e = createBitmap;
            Canvas canvas = new Canvas(createBitmap);
            Paint paint = new Paint();
            paint.setShader(new LinearGradient(0.0f, 0.0f, createBitmap.getWidth(), 0.0f, new int[]{gkb.m9656x0(null, gkb.f23077Ak, false), gkb.m9656x0(null, gkb.f23101Bk, false), gkb.m9656x0(null, gkb.f23125Ck, false), gkb.m9656x0(null, gkb.f23149Dk, false)}, (float[]) null, Shader.TileMode.CLAMP));
            canvas.drawRect(0.0f, 0.0f, createBitmap.getWidth(), createBitmap.getHeight(), paint);
        }
        sparseIntArray = null;
        if (sparseIntArray != null) {
        }
        arrayList.add(new k44(0));
        arrayList.addAll(arrayList2);
        arrayList.add(new k44(2));
        Bitmap createBitmap2 = Bitmap.createBitmap(arrayList.size(), 1, Bitmap.Config.ARGB_8888);
        this.f41139e = createBitmap2;
        Canvas canvas2 = new Canvas(createBitmap2);
        Paint paint2 = new Paint();
        paint2.setShader(new LinearGradient(0.0f, 0.0f, createBitmap2.getWidth(), 0.0f, new int[]{gkb.m9656x0(null, gkb.f23077Ak, false), gkb.m9656x0(null, gkb.f23101Bk, false), gkb.m9656x0(null, gkb.f23125Ck, false), gkb.m9656x0(null, gkb.f23149Dk, false)}, (float[]) null, Shader.TileMode.CLAMP));
        canvas2.drawRect(0.0f, 0.0f, createBitmap2.getWidth(), createBitmap2.getHeight(), paint2);
    }
}
