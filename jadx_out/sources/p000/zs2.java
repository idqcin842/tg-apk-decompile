package p000;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Bundle;
import android.widget.RemoteViews;
import android.widget.RemoteViewsService;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zs2 implements RemoteViewsService.RemoteViewsFactory {

    /* renamed from: a */
    public ArrayList f94183a;

    /* renamed from: b */
    public Context f94184b;

    /* renamed from: c */
    public int f94185c;

    /* renamed from: d */
    public C0381h5 f94186d;

    /* renamed from: e */
    public Paint f94187e;

    /* renamed from: f */
    public RectF f94188f;

    /* renamed from: g */
    public jg6 f94189g;

    /* renamed from: h */
    public boolean f94190h;

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final int getCount() {
        if (this.f94190h) {
            return 1;
        }
        return ((int) Math.ceil(this.f94183a.size() / 2.0f)) + 1;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final RemoteViews getLoadingView() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0281  */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12, types: [ioc] */
    /* JADX WARN: Type inference failed for: r0v41, types: [ca0] */
    /* JADX WARN: Type inference failed for: r0v56 */
    /* JADX WARN: Type inference failed for: r0v57 */
    /* JADX WARN: Type inference failed for: r12v40 */
    /* JADX WARN: Type inference failed for: r12v41 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8, types: [kjb] */
    /* JADX WARN: Type inference failed for: r13v12, types: [android.graphics.Bitmap] */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v26 */
    /* JADX WARN: Type inference failed for: r14v22 */
    /* JADX WARN: Type inference failed for: r14v23 */
    /* JADX WARN: Type inference failed for: r14v24 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6, types: [org.telegram.tgnet.TLObject] */
    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final RemoteViews getViewAt(int i) {
        String str;
        String str2;
        ?? r12;
        ?? r0;
        TLRPC.FileLocation fileLocation;
        ?? r14;
        String str3;
        int i2;
        pmb pmbVar;
        int i3;
        int i4;
        int i5;
        String format;
        ?? r13;
        Canvas canvas;
        ca0 ca0Var;
        TLRPC.UserProfilePhoto userProfilePhoto;
        TLRPC.FileLocation fileLocation2;
        ArrayList arrayList = this.f94183a;
        Context context = this.f94184b;
        C0381h5 c0381h5 = this.f94186d;
        String str4 = null;
        if (this.f94190h) {
            RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.widget_deleted);
            remoteViews.setTextViewText(R.id.widget_deleted_text, x96.m31732M0(2131742153, null));
            return remoteViews;
        }
        if (i >= getCount() - 1) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.widget_edititem);
            remoteViews2.setTextViewText(R.id.widget_edititem_text, x96.m31732M0(2131743638, null));
            Bundle bundle = new Bundle();
            bundle.putInt("appWidgetId", this.f94185c);
            bundle.putInt("appWidgetType", 1);
            bundle.putInt("currentAccount", c0381h5.f25818a);
            Intent intent = new Intent();
            intent.putExtras(bundle);
            remoteViews2.setOnClickFillInIntent(R.id.widget_edititem, intent);
            return remoteViews2;
        }
        RemoteViews remoteViews3 = new RemoteViews(context.getPackageName(), R.layout.contacts_widget_item);
        int i6 = 0;
        int i7 = 0;
        while (i7 < 2) {
            int i8 = (i << 1) + i7;
            if (i8 >= arrayList.size()) {
                remoteViews3.setViewVisibility(i7 == 0 ? R.id.contacts_widget_item1 : R.id.contacts_widget_item2, 4);
                str3 = str4;
                i4 = i6;
            } else {
                remoteViews3.setViewVisibility(i7 == 0 ? R.id.contacts_widget_item1 : R.id.contacts_widget_item2, i6);
                Long l = (Long) arrayList.get(i8);
                if (uc3.m28828D(l.longValue())) {
                    ioc m25713b2 = ra7.m25539w1(c0381h5.f25818a).m25713b2(l);
                    String m31732M0 = eve.m6509D(m25713b2) ? x96.m31732M0(2131745463, str4) : eve.m6507B(m25713b2) ? x96.m31732M0(2131745828, str4) : eve.m6535z(m25713b2) ? x96.m31732M0(2131748970, str4) : eve.m6520k(m25713b2, true);
                    if (eve.m6507B(m25713b2) || eve.m6509D(m25713b2) || m25713b2 == null || (userProfilePhoto = m25713b2.photo) == null || (fileLocation2 = userProfilePhoto.photo_small) == null || fileLocation2.volume_id == 0 || fileLocation2.local_id == 0) {
                        String str5 = str4;
                        str2 = m31732M0;
                        r12 = str5;
                        r0 = m25713b2;
                        r14 = str5;
                    } else {
                        r14 = fileLocation2;
                        str2 = m31732M0;
                        r12 = str4;
                        r0 = m25713b2;
                    }
                } else {
                    kjb m25636O0 = ra7.m25539w1(c0381h5.f25818a).m25636O0(Long.valueOf(-l.longValue()));
                    if (m25636O0 != null) {
                        str = m25636O0.title;
                        TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                        if (chatPhoto != null && (fileLocation = chatPhoto.photo_small) != null && fileLocation.volume_id != 0 && fileLocation.local_id != 0) {
                            r14 = fileLocation;
                            str2 = str;
                            r12 = m25636O0;
                            r0 = str4;
                        }
                    } else {
                        str = "";
                    }
                    String str6 = str4;
                    str2 = str;
                    r12 = m25636O0;
                    r0 = str6;
                    r14 = str6;
                }
                remoteViews3.setTextViewText(i7 == 0 ? R.id.contacts_widget_item_text1 : R.id.contacts_widget_item_text2, str2);
                if (r14 != 0) {
                    try {
                        q94.m24547I(sue.f70479w0);
                        r13 = BitmapFactory.decodeFile(q94.m24551M(r14, str4, true, true).toString());
                    } catch (Throwable th) {
                        th = th;
                        str3 = str4;
                        i2 = i6;
                        u94.m28732g(th);
                        pmbVar = (pmb) this.f94189g.m13134f(l.longValue());
                        i3 = R.id.contacts_widget_item_badge_bg2;
                        if (pmbVar != null) {
                        }
                        i4 = i2;
                        if (i7 == 0) {
                        }
                        remoteViews3.setViewVisibility(i3, 8);
                        Bundle bundle2 = new Bundle();
                        if (uc3.m28828D(l.longValue())) {
                        }
                        bundle2.putInt("currentAccount", c0381h5.f25818a);
                        Intent intent2 = new Intent();
                        intent2.putExtras(bundle2);
                        remoteViews3.setOnClickFillInIntent(i7 != 0 ? R.id.contacts_widget_item1 : R.id.contacts_widget_item2, intent2);
                        i7++;
                        i6 = i4;
                        str4 = str3;
                    }
                } else {
                    r13 = str4;
                }
                int m8796M = AbstractC0361gm.m8796M(48.0f);
                Bitmap createBitmap = Bitmap.createBitmap(m8796M, m8796M, Bitmap.Config.ARGB_8888);
                createBitmap.eraseColor(i6);
                try {
                    canvas = new Canvas(createBitmap);
                    if (r13 == 0) {
                        if (r0 != 0) {
                            ca0Var = new ca0(i6, r0);
                            if (eve.m6507B(r0)) {
                                ca0Var.m3271f(12);
                            } else if (eve.m6509D(r0)) {
                                ca0Var.m3271f(1);
                            }
                        } else {
                            ?? ca0Var2 = new ca0((s7e) null);
                            int i9 = c0381h5.f25818a;
                            ca0Var2.m3280o(r12);
                            ca0Var = ca0Var2;
                        }
                        ca0Var.setBounds(i6, i6, m8796M, m8796M);
                        ca0Var.draw(canvas);
                        i2 = i6;
                    } else {
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        BitmapShader bitmapShader = new BitmapShader(r13, tileMode, tileMode);
                        if (this.f94187e == null) {
                            this.f94187e = new Paint(1);
                            this.f94188f = new RectF();
                        }
                        float width = m8796M / r13.getWidth();
                        canvas.save();
                        canvas.scale(width, width);
                        this.f94187e.setShader(bitmapShader);
                        i2 = i6;
                        try {
                            this.f94188f.set(0.0f, 0.0f, r13.getWidth(), r13.getHeight());
                            canvas.drawRoundRect(this.f94188f, r13.getWidth(), r13.getHeight(), this.f94187e);
                            canvas.restore();
                        } catch (Throwable th2) {
                            th = th2;
                            str3 = null;
                            u94.m28732g(th);
                            pmbVar = (pmb) this.f94189g.m13134f(l.longValue());
                            i3 = R.id.contacts_widget_item_badge_bg2;
                            if (pmbVar != null) {
                            }
                            i4 = i2;
                            if (i7 == 0) {
                            }
                            remoteViews3.setViewVisibility(i3, 8);
                            Bundle bundle22 = new Bundle();
                            if (uc3.m28828D(l.longValue())) {
                            }
                            bundle22.putInt("currentAccount", c0381h5.f25818a);
                            Intent intent22 = new Intent();
                            intent22.putExtras(bundle22);
                            remoteViews3.setOnClickFillInIntent(i7 != 0 ? R.id.contacts_widget_item1 : R.id.contacts_widget_item2, intent22);
                            i7++;
                            i6 = i4;
                            str4 = str3;
                        }
                    }
                    str3 = null;
                } catch (Throwable th3) {
                    th = th3;
                    i2 = i6;
                }
                try {
                    canvas.setBitmap(null);
                    remoteViews3.setImageViewBitmap(i7 == 0 ? R.id.contacts_widget_item_avatar1 : R.id.contacts_widget_item_avatar2, createBitmap);
                } catch (Throwable th4) {
                    th = th4;
                    u94.m28732g(th);
                    pmbVar = (pmb) this.f94189g.m13134f(l.longValue());
                    i3 = R.id.contacts_widget_item_badge_bg2;
                    if (pmbVar != null) {
                    }
                    i4 = i2;
                    if (i7 == 0) {
                    }
                    remoteViews3.setViewVisibility(i3, 8);
                    Bundle bundle222 = new Bundle();
                    if (uc3.m28828D(l.longValue())) {
                    }
                    bundle222.putInt("currentAccount", c0381h5.f25818a);
                    Intent intent222 = new Intent();
                    intent222.putExtras(bundle222);
                    remoteViews3.setOnClickFillInIntent(i7 != 0 ? R.id.contacts_widget_item1 : R.id.contacts_widget_item2, intent222);
                    i7++;
                    i6 = i4;
                    str4 = str3;
                }
                pmbVar = (pmb) this.f94189g.m13134f(l.longValue());
                i3 = R.id.contacts_widget_item_badge_bg2;
                if (pmbVar != null || (i5 = pmbVar.unread_count) <= 0) {
                    i4 = i2;
                    if (i7 == 0) {
                        i3 = R.id.contacts_widget_item_badge_bg1;
                    }
                    remoteViews3.setViewVisibility(i3, 8);
                } else {
                    if (i5 > 99) {
                        Object[] objArr = new Object[1];
                        objArr[i2] = 99;
                        format = String.format("%d+", objArr);
                    } else {
                        Object[] objArr2 = new Object[1];
                        objArr2[i2] = Integer.valueOf(i5);
                        format = String.format("%d", objArr2);
                    }
                    remoteViews3.setTextViewText(i7 == 0 ? R.id.contacts_widget_item_badge1 : R.id.contacts_widget_item_badge2, format);
                    if (i7 == 0) {
                        i3 = R.id.contacts_widget_item_badge_bg1;
                    }
                    i4 = i2;
                    remoteViews3.setViewVisibility(i3, i4);
                }
                Bundle bundle2222 = new Bundle();
                if (uc3.m28828D(l.longValue())) {
                    bundle2222.putLong("chatId", -l.longValue());
                } else {
                    bundle2222.putLong("userId", l.longValue());
                }
                bundle2222.putInt("currentAccount", c0381h5.f25818a);
                Intent intent2222 = new Intent();
                intent2222.putExtras(bundle2222);
                remoteViews3.setOnClickFillInIntent(i7 != 0 ? R.id.contacts_widget_item1 : R.id.contacts_widget_item2, intent2222);
            }
            i7++;
            i6 = i4;
            str4 = str3;
        }
        return remoteViews3;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final int getViewTypeCount() {
        return 2;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final boolean hasStableIds() {
        return true;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onCreate() {
        AbstractApplicationC1159a.m19120u();
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onDataSetChanged() {
        ArrayList arrayList = this.f94183a;
        arrayList.clear();
        C0381h5 c0381h5 = this.f94186d;
        if (c0381h5 != null) {
            int i = c0381h5.f25818a;
            if (sue.m27337h(i).m27351o()) {
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                jg6 jg6Var = new jg6();
                hd7 m10382b0 = hd7.m10382b0(i);
                int i2 = this.f94185c;
                jg6 jg6Var2 = this.f94189g;
                CountDownLatch countDownLatch = new CountDownLatch(1);
                m10382b0.f26607a.m31119b(new pc7(m10382b0, i2, arrayList, 1, jg6Var2, jg6Var, arrayList3, arrayList2, countDownLatch));
                try {
                    countDownLatch.await();
                } catch (Exception e) {
                    m10382b0.m10520p(e);
                }
                ra7.m25539w1(i).m25805q4(arrayList2, true);
                ra7.m25539w1(i).m25764j4(arrayList3, true);
            }
        }
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onDestroy() {
    }
}
