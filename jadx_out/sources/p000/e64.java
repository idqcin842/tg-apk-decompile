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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e64 extends ue0 {

    /* renamed from: d */
    public final ArrayList f14465d;

    /* renamed from: e */
    public final Bitmap f14466e;

    /* renamed from: f */
    public final boolean f14467f;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:6:0x01dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public e64(int i, s7e s7eVar, Context context) {
        super(context, s7eVar);
        SparseIntArray sparseIntArray;
        ArrayList arrayList = new ArrayList();
        this.f14465d = arrayList;
        this.f14467f = i;
        ArrayList arrayList2 = new ArrayList();
        ra7 m25539w1 = ra7.m25539w1(sue.f70479w0);
        if (i == 0) {
            arrayList2.add(new c64(R.drawable.msg_stories_order, 20, x96.m31732M0(2131746505, null), x96.m31732M0(2131746504, null)));
            arrayList2.add(new c64(R.drawable.msg_stories_stealth, 15, x96.m31732M0(2131746499, null), x96.m31732M0(2131746498, null)));
            arrayList2.add(new c64(R.drawable.menu_quality_hd, 25, x96.m31732M0(2131746503, null), x96.m31732M0(2131746502, null)));
            arrayList2.add(new c64(R.drawable.msg_stories_views, 16, x96.m31732M0(2131746497, null), x96.m31732M0(2131746496, null)));
            arrayList2.add(new c64(R.drawable.msg_stories_timer, 17, x96.m31732M0(2131746509, null), x96.m31732M0(2131746508, null)));
            arrayList2.add(new c64(R.drawable.msg_stories_save, 18, x96.m31732M0(2131746501, null), x96.m31732M0(2131746500, null)));
            arrayList2.add(new c64(R.drawable.msg_stories_caption, 21, x96.m31732M0(2131746511, null), x96.m31732M0(2131746510, null)));
            arrayList2.add(new c64(R.drawable.msg_stories_link, 19, x96.m31732M0(2131746507, null), x96.m31732M0(2131746506, null)));
        } else if (i == 1) {
            sparseIntArray = m25539w1.f65371K0;
            arrayList2.add(new c64(R.drawable.menu_premium_location, 29, x96.m31732M0(2131746619, null), x96.m31732M0(2131746618, null)));
            arrayList2.add(new c64(R.drawable.menu_premium_clock, 30, x96.m31732M0(2131746617, null), x96.m31732M0(2131746616, null)));
            arrayList2.add(new c64(R.drawable.menu_quickreply, 31, x96.m31732M0(2131746615, null), x96.m31732M0(2131746614, null)));
            arrayList2.add(new c64(R.drawable.menu_feature_status, 32, x96.m31732M0(2131746623, null), x96.m31732M0(2131746622, null)));
            arrayList2.add(new c64(R.drawable.menu_premium_away, 33, x96.m31732M0(2131746630, null), x96.m31732M0(2131746629, null)));
            arrayList2.add(new c64(R.drawable.menu_premium_chatbot, 34, x96.m31732M0(2131746625, null), x96.m31732M0(2131746624, null)));
            arrayList2.add(new c64(R.drawable.menu_feature_intro, 36, x96.m31732M0(2131746621, null), x96.m31732M0(2131746620, null)));
            arrayList2.add(new c64(R.drawable.menu_premium_chatlink, 37, x96.m31732M0(2131746628, null), x96.m31732M0(2131746627, null)));
            if (sparseIntArray != null) {
                Collections.sort(arrayList2, new yw0(sparseIntArray, (byte) 5));
            }
            arrayList.add(new c64(0));
            arrayList.addAll(arrayList2);
            arrayList.add(new c64(2));
            Bitmap createBitmap = Bitmap.createBitmap(arrayList.size(), 1, Bitmap.Config.ARGB_8888);
            this.f14466e = createBitmap;
            Canvas canvas = new Canvas(createBitmap);
            Paint paint = new Paint();
            paint.setShader(new LinearGradient(0.0f, 0.0f, createBitmap.getWidth(), 0.0f, new int[]{w7e.m30898v0(null, w7e.f82030uk, false), w7e.m30898v0(null, w7e.f82054vk, false), w7e.m30898v0(null, w7e.f82078wk, false), w7e.m30898v0(null, w7e.f82102xk, false)}, (float[]) null, Shader.TileMode.CLAMP));
            canvas.drawRect(0.0f, 0.0f, createBitmap.getWidth(), createBitmap.getHeight(), paint);
        }
        sparseIntArray = null;
        if (sparseIntArray != null) {
        }
        arrayList.add(new c64(0));
        arrayList.addAll(arrayList2);
        arrayList.add(new c64(2));
        Bitmap createBitmap2 = Bitmap.createBitmap(arrayList.size(), 1, Bitmap.Config.ARGB_8888);
        this.f14466e = createBitmap2;
        Canvas canvas2 = new Canvas(createBitmap2);
        Paint paint2 = new Paint();
        paint2.setShader(new LinearGradient(0.0f, 0.0f, createBitmap2.getWidth(), 0.0f, new int[]{w7e.m30898v0(null, w7e.f82030uk, false), w7e.m30898v0(null, w7e.f82054vk, false), w7e.m30898v0(null, w7e.f82078wk, false), w7e.m30898v0(null, w7e.f82102xk, false)}, (float[]) null, Shader.TileMode.CLAMP));
        canvas2.drawRect(0.0f, 0.0f, createBitmap2.getWidth(), createBitmap2.getHeight(), paint2);
    }
}
