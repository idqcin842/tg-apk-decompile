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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ys2 implements RemoteViewsService.RemoteViewsFactory {

    /* renamed from: a */
    public ArrayList f88160a;

    /* renamed from: b */
    public Context f88161b;

    /* renamed from: c */
    public int f88162c;

    /* renamed from: d */
    public C0418i5 f88163d;

    /* renamed from: e */
    public Paint f88164e;

    /* renamed from: f */
    public RectF f88165f;

    /* renamed from: g */
    public zd6 f88166g;

    /* renamed from: h */
    public boolean f88167h;

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final int getCount() {
        if (this.f88167h) {
            return 1;
        }
        return ((int) Math.ceil(this.f88160a.size() / 2.0f)) + 1;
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
    /* JADX WARN: Type inference failed for: r0v12, types: [org.telegram.tgnet.TLRPC$User] */
    /* JADX WARN: Type inference failed for: r0v41, types: [e90] */
    /* JADX WARN: Type inference failed for: r0v56 */
    /* JADX WARN: Type inference failed for: r0v57 */
    /* JADX WARN: Type inference failed for: r12v40 */
    /* JADX WARN: Type inference failed for: r12v41 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8, types: [org.telegram.tgnet.TLRPC$Chat] */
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
        TLRPC.Dialog dialog;
        int i3;
        int i4;
        int i5;
        String format;
        ?? r13;
        Canvas canvas;
        e90 e90Var;
        TLRPC.UserProfilePhoto userProfilePhoto;
        TLRPC.FileLocation fileLocation2;
        ArrayList arrayList = this.f88160a;
        Context context = this.f88161b;
        C0418i5 c0418i5 = this.f88163d;
        String str4 = null;
        if (this.f88167h) {
            RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.widget_deleted);
            remoteViews.setTextViewText(R.id.widget_deleted_text, s76.m24195M0(2131742307, null));
            return remoteViews;
        }
        if (i >= getCount() - 1) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.widget_edititem);
            remoteViews2.setTextViewText(R.id.widget_edititem_text, s76.m24195M0(2131743784, null));
            Bundle bundle = new Bundle();
            bundle.putInt("appWidgetId", this.f88162c);
            bundle.putInt("appWidgetType", 1);
            bundle.putInt("currentAccount", c0418i5.f28967a);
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
                if (ib3.m11588D(l.longValue())) {
                    TLRPC.User m5272X1 = d97.m5125s1(c0418i5.f28967a).m5272X1(l);
                    String m24195M0 = r7c.m23375D(m5272X1) ? s76.m24195M0(2131745574, str4) : r7c.m23373B(m5272X1) ? s76.m24195M0(2131745939, str4) : r7c.m23401z(m5272X1) ? s76.m24195M0(2131749075, str4) : r7c.m23386k(m5272X1, true);
                    if (r7c.m23373B(m5272X1) || r7c.m23375D(m5272X1) || m5272X1 == null || (userProfilePhoto = m5272X1.photo) == null || (fileLocation2 = userProfilePhoto.photo_small) == null || fileLocation2.volume_id == 0 || fileLocation2.local_id == 0) {
                        String str5 = str4;
                        str2 = m24195M0;
                        r12 = str5;
                        r0 = m5272X1;
                        r14 = str5;
                    } else {
                        r14 = fileLocation2;
                        str2 = m24195M0;
                        r12 = str4;
                        r0 = m5272X1;
                    }
                } else {
                    TLRPC.Chat m5212M0 = d97.m5125s1(c0418i5.f28967a).m5212M0(Long.valueOf(-l.longValue()));
                    if (m5212M0 != null) {
                        str = m5212M0.title;
                        TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                        if (chatPhoto != null && (fileLocation = chatPhoto.photo_small) != null && fileLocation.volume_id != 0 && fileLocation.local_id != 0) {
                            r14 = fileLocation;
                            str2 = str;
                            r12 = m5212M0;
                            r0 = str4;
                        }
                    } else {
                        str = "";
                    }
                    String str6 = str4;
                    str2 = str;
                    r12 = m5212M0;
                    r0 = str6;
                    r14 = str6;
                }
                remoteViews3.setTextViewText(i7 == 0 ? R.id.contacts_widget_item_text1 : R.id.contacts_widget_item_text2, str2);
                if (r14 != 0) {
                    try {
                        b84.m2447H(e7c.f14729t0);
                        r13 = BitmapFactory.decodeFile(b84.m2451L(r14, str4, true, true).toString());
                    } catch (Throwable th) {
                        th = th;
                        str3 = str4;
                        i2 = i6;
                        f84.m7252g(th);
                        dialog = (TLRPC.Dialog) this.f88166g.m32277f(l.longValue());
                        i3 = R.id.contacts_widget_item_badge_bg2;
                        if (dialog != null) {
                        }
                        i4 = i2;
                        if (i7 == 0) {
                        }
                        remoteViews3.setViewVisibility(i3, 8);
                        Bundle bundle2 = new Bundle();
                        if (ib3.m11588D(l.longValue())) {
                        }
                        bundle2.putInt("currentAccount", c0418i5.f28967a);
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
                int m16645M = AbstractC1097nl.m16645M(48.0f);
                Bitmap createBitmap = Bitmap.createBitmap(m16645M, m16645M, Bitmap.Config.ARGB_8888);
                createBitmap.eraseColor(i6);
                try {
                    canvas = new Canvas(createBitmap);
                    if (r13 == 0) {
                        if (r0 != 0) {
                            e90Var = new e90(i6, r0);
                            if (r7c.m23373B(r0)) {
                                e90Var.m6255f(12);
                            } else if (r7c.m23375D(r0)) {
                                e90Var.m6255f(1);
                            }
                        } else {
                            ?? e90Var2 = new e90((ckb) null);
                            int i9 = c0418i5.f28967a;
                            e90Var2.m6265p(r12);
                            e90Var = e90Var2;
                        }
                        e90Var.setBounds(i6, i6, m16645M, m16645M);
                        e90Var.draw(canvas);
                        i2 = i6;
                    } else {
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        BitmapShader bitmapShader = new BitmapShader(r13, tileMode, tileMode);
                        if (this.f88164e == null) {
                            this.f88164e = new Paint(1);
                            this.f88165f = new RectF();
                        }
                        float width = m16645M / r13.getWidth();
                        canvas.save();
                        canvas.scale(width, width);
                        this.f88164e.setShader(bitmapShader);
                        i2 = i6;
                        try {
                            this.f88165f.set(0.0f, 0.0f, r13.getWidth(), r13.getHeight());
                            canvas.drawRoundRect(this.f88165f, r13.getWidth(), r13.getHeight(), this.f88164e);
                            canvas.restore();
                        } catch (Throwable th2) {
                            th = th2;
                            str3 = null;
                            f84.m7252g(th);
                            dialog = (TLRPC.Dialog) this.f88166g.m32277f(l.longValue());
                            i3 = R.id.contacts_widget_item_badge_bg2;
                            if (dialog != null) {
                            }
                            i4 = i2;
                            if (i7 == 0) {
                            }
                            remoteViews3.setViewVisibility(i3, 8);
                            Bundle bundle22 = new Bundle();
                            if (ib3.m11588D(l.longValue())) {
                            }
                            bundle22.putInt("currentAccount", c0418i5.f28967a);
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
                    f84.m7252g(th);
                    dialog = (TLRPC.Dialog) this.f88166g.m32277f(l.longValue());
                    i3 = R.id.contacts_widget_item_badge_bg2;
                    if (dialog != null) {
                    }
                    i4 = i2;
                    if (i7 == 0) {
                    }
                    remoteViews3.setViewVisibility(i3, 8);
                    Bundle bundle222 = new Bundle();
                    if (ib3.m11588D(l.longValue())) {
                    }
                    bundle222.putInt("currentAccount", c0418i5.f28967a);
                    Intent intent222 = new Intent();
                    intent222.putExtras(bundle222);
                    remoteViews3.setOnClickFillInIntent(i7 != 0 ? R.id.contacts_widget_item1 : R.id.contacts_widget_item2, intent222);
                    i7++;
                    i6 = i4;
                    str4 = str3;
                }
                dialog = (TLRPC.Dialog) this.f88166g.m32277f(l.longValue());
                i3 = R.id.contacts_widget_item_badge_bg2;
                if (dialog != null || (i5 = dialog.unread_count) <= 0) {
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
                if (ib3.m11588D(l.longValue())) {
                    bundle2222.putLong("chatId", -l.longValue());
                } else {
                    bundle2222.putLong("userId", l.longValue());
                }
                bundle2222.putInt("currentAccount", c0418i5.f28967a);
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
        AbstractApplicationC1159a.m18191u();
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onDataSetChanged() {
        ArrayList arrayList = this.f88160a;
        arrayList.clear();
        C0418i5 c0418i5 = this.f88163d;
        if (c0418i5 != null) {
            int i = c0418i5.f28967a;
            if (e7c.m6212h(i).m6226o()) {
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                zd6 zd6Var = new zd6();
                sb7 m24352a0 = sb7.m24352a0(i);
                int i2 = this.f88162c;
                zd6 zd6Var2 = this.f88166g;
                CountDownLatch countDownLatch = new CountDownLatch(1);
                m24352a0.f66098a.m10678b(new bb7(m24352a0, i2, arrayList, 1, zd6Var2, zd6Var, arrayList3, arrayList2, countDownLatch));
                try {
                    countDownLatch.await();
                } catch (Exception e) {
                    m24352a0.m24491p(e);
                }
                d97.m5125s1(i).m5352k4(arrayList2, true);
                d97.m5125s1(i).m5310d4(arrayList3, true);
            }
        }
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onDestroy() {
    }
}
