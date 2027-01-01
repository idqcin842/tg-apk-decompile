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
import android.text.SpannableStringBuilder;
import android.widget.RemoteViews;
import android.widget.RemoteViewsService;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class be2 implements RemoteViewsService.RemoteViewsFactory {

    /* renamed from: a */
    public ArrayList f5027a;

    /* renamed from: b */
    public Context f5028b;

    /* renamed from: c */
    public int f5029c;

    /* renamed from: d */
    public C0381h5 f5030d;

    /* renamed from: e */
    public Paint f5031e;

    /* renamed from: f */
    public RectF f5032f;

    /* renamed from: g */
    public jg6 f5033g;

    /* renamed from: h */
    public jg6 f5034h;

    /* renamed from: i */
    public boolean f5035i;

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final int getCount() {
        if (this.f5035i) {
            return 1;
        }
        return this.f5027a.size() + 1;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final RemoteViews getLoadingView() {
        return null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:115|(1:117)(2:126|(1:128)(9:129|(1:131)(1:133)|132|119|120|121|122|97|98))|118|119|120|121|122|97|98) */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x03d8, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x03d9, code lost:
    
        p000.u94.m28732g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x028a, code lost:
    
        if ((r0 instanceof p000.g0c) == false) goto L104;
     */
    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final RemoteViews getViewAt(int i) {
        kjb kjbVar;
        ioc iocVar;
        TLRPC.FileLocation fileLocation;
        String str;
        TLRPC.FileLocation fileLocation2;
        TLRPC.ChatPhoto chatPhoto;
        Bitmap decodeFile;
        int i2;
        int i3;
        int i4;
        kjb m25636O0;
        ioc iocVar2;
        CharSequence charSequence;
        SpannableStringBuilder valueOf;
        char c;
        char c2;
        String charSequence2;
        char c3;
        char c4;
        SpannableStringBuilder spannableStringBuilder;
        CharSequence charSequence3;
        CharSequence charSequence4;
        ca0 ca0Var;
        TLRPC.UserProfilePhoto userProfilePhoto;
        ArrayList arrayList = this.f5027a;
        Context context = this.f5028b;
        C0381h5 c0381h5 = this.f5030d;
        if (this.f5035i) {
            RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.widget_deleted);
            remoteViews.setTextViewText(R.id.widget_deleted_text, x96.m31732M0(2131742153, null));
            return remoteViews;
        }
        if (i >= arrayList.size()) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.widget_edititem);
            remoteViews2.setTextViewText(R.id.widget_edititem_text, x96.m31732M0(2131743639, null));
            Bundle bundle = new Bundle();
            bundle.putInt("appWidgetId", this.f5029c);
            bundle.putInt("appWidgetType", 0);
            bundle.putInt("currentAccount", c0381h5.f25818a);
            Intent intent = new Intent();
            intent.putExtras(bundle);
            remoteViews2.setOnClickFillInIntent(R.id.widget_edititem, intent);
            return remoteViews2;
        }
        Long l = (Long) arrayList.get(i);
        CharSequence charSequence5 = "";
        if (uc3.m28828D(l.longValue())) {
            iocVar = ra7.m25539w1(c0381h5.f25818a).m25713b2(l);
            if (iocVar != null) {
                str = eve.m6509D(iocVar) ? x96.m31732M0(2131745463, null) : eve.m6507B(iocVar) ? x96.m31732M0(2131745828, null) : eve.m6535z(iocVar) ? x96.m31732M0(2131748970, null) : ws2.m31303m(0, iocVar.first_name, iocVar.last_name);
                if (eve.m6507B(iocVar) || eve.m6509D(iocVar) || (userProfilePhoto = iocVar.photo) == null || (fileLocation = userProfilePhoto.photo_small) == null || fileLocation.volume_id == 0 || fileLocation.local_id == 0) {
                    kjbVar = null;
                    fileLocation = null;
                } else {
                    kjbVar = null;
                }
            } else {
                kjbVar = null;
                fileLocation = null;
                str = "";
            }
        } else {
            int i5 = c0381h5.f25818a;
            int i6 = c0381h5.f25818a;
            kjb m25636O02 = ra7.m25539w1(i5).m25636O0(Long.valueOf(-l.longValue()));
            if (m25636O02 != null) {
                if (ia2.m11657p0(m25636O02)) {
                    String m29195i = ul4.m29195i(i6, m25636O02, false);
                    kjb m25636O03 = ra7.m25539w1(i6).m25636O0(Long.valueOf(m25636O02.linked_monoforum_id));
                    if (m25636O03 == null || (chatPhoto = m25636O03.photo) == null || (fileLocation2 = chatPhoto.photo_small) == null || fileLocation2.volume_id == 0 || fileLocation2.local_id == 0) {
                        fileLocation2 = null;
                    }
                    fileLocation = fileLocation2;
                    str = m29195i;
                } else {
                    str = m25636O02.title;
                    TLRPC.ChatPhoto chatPhoto2 = m25636O02.photo;
                    if (chatPhoto2 == null || (fileLocation = chatPhoto2.photo_small) == null || fileLocation.volume_id == 0 || fileLocation.local_id == 0) {
                        kjbVar = m25636O02;
                        iocVar = null;
                        fileLocation = null;
                    }
                }
                kjbVar = m25636O02;
                iocVar = null;
            } else {
                kjbVar = m25636O02;
                iocVar = null;
                fileLocation = null;
                str = "";
            }
        }
        RemoteViews remoteViews3 = new RemoteViews(context.getPackageName(), R.layout.shortcut_widget_item);
        remoteViews3.setTextViewText(R.id.shortcut_widget_item_text, str);
        if (fileLocation != null) {
            try {
                q94.m24547I(sue.f70479w0);
                decodeFile = BitmapFactory.decodeFile(q94.m24551M(fileLocation, null, true, true).toString());
            } catch (Throwable th) {
                u94.m28732g(th);
            }
        } else {
            decodeFile = null;
        }
        int m8796M = AbstractC0361gm.m8796M(48.0f);
        Bitmap createBitmap = Bitmap.createBitmap(m8796M, m8796M, Bitmap.Config.ARGB_8888);
        createBitmap.eraseColor(0);
        Canvas canvas = new Canvas(createBitmap);
        if (decodeFile == null) {
            if (iocVar != null) {
                ca0Var = new ca0(0, iocVar);
                if (eve.m6507B(iocVar)) {
                    ca0Var.m3271f(12);
                } else if (eve.m6509D(iocVar)) {
                    ca0Var.m3271f(1);
                }
            } else {
                ca0Var = new ca0((s7e) null);
                int i7 = c0381h5.f25818a;
                ca0Var.m3280o(kjbVar);
            }
            ca0Var.setBounds(0, 0, m8796M, m8796M);
            ca0Var.draw(canvas);
        } else {
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            BitmapShader bitmapShader = new BitmapShader(decodeFile, tileMode, tileMode);
            if (this.f5031e == null) {
                this.f5031e = new Paint(1);
                this.f5032f = new RectF();
            }
            float width = m8796M / decodeFile.getWidth();
            canvas.save();
            canvas.scale(width, width);
            this.f5031e.setShader(bitmapShader);
            this.f5032f.set(0.0f, 0.0f, decodeFile.getWidth(), decodeFile.getHeight());
            canvas.drawRoundRect(this.f5032f, decodeFile.getWidth(), decodeFile.getHeight(), this.f5031e);
            canvas.restore();
        }
        canvas.setBitmap(null);
        remoteViews3.setImageViewBitmap(R.id.shortcut_widget_item_avatar, createBitmap);
        h27 h27Var = (h27) this.f5034h.m13134f(l.longValue());
        pmb pmbVar = (pmb) this.f5033g.m13134f(l.longValue());
        if (h27Var != null) {
            long m9897d1 = h27Var.m9897d1();
            if (uc3.m28828D(m9897d1)) {
                iocVar2 = ra7.m25539w1(c0381h5.f25818a).m25713b2(Long.valueOf(m9897d1));
                m25636O0 = null;
            } else {
                m25636O0 = ra7.m25539w1(c0381h5.f25818a).m25636O0(Long.valueOf(-m9897d1));
                iocVar2 = null;
            }
            int color = context.getResources().getColor(R.color.widget_text);
            if (h27Var.f25345k instanceof TLRPC.TL_messageService) {
                if (ia2.m11619T(kjbVar)) {
                    zzb zzbVar = h27Var.f25345k.action;
                    charSequence4 = charSequence5;
                    if (!(zzbVar instanceof p1c)) {
                        charSequence4 = charSequence5;
                    }
                    color = context.getResources().getColor(R.color.widget_action_text);
                    charSequence3 = charSequence4;
                }
                charSequence4 = h27Var.f25399v;
                color = context.getResources().getColor(R.color.widget_action_text);
                charSequence3 = charSequence4;
            } else {
                String str2 = "🎧 ";
                if (kjbVar == null || m25636O0 != null || (ia2.m11619T(kjbVar) && !ia2.m11653n0(kjbVar))) {
                    TLRPC.Message message = h27Var.f25345k;
                    TLRPC.MessageMedia messageMedia = message.media;
                    if ((messageMedia instanceof TLRPC.TL_messageMediaPhoto) && (messageMedia.photo instanceof TLRPC.TL_photoEmpty) && messageMedia.ttl_seconds != 0) {
                        charSequence3 = x96.m31732M0(2131753900, null);
                    } else if ((messageMedia instanceof TLRPC.TL_messageMediaDocument) && (messageMedia.document instanceof TLRPC.TL_documentEmpty) && messageMedia.ttl_seconds != 0) {
                        charSequence3 = x96.m31732M0(2131753885, null);
                    } else if (h27Var.f25415z != null) {
                        if (h27.m9686Y4(message)) {
                            str2 = "📹 ";
                        } else if (h27.m9706e5(h27Var.f25345k)) {
                            str2 = "🎤 ";
                        } else if (!h27Var.m9868V3()) {
                            str2 = h27.m9705e4(h27Var.f25345k) ? "🖼 " : "📎 ";
                        }
                        charSequence3 = str2 + ((Object) h27Var.f25415z);
                    } else {
                        if (messageMedia instanceof TLRPC.TL_messageMediaPoll) {
                            charSequence = "📊 " + ((TLRPC.TL_messageMediaPoll) messageMedia).poll.question.text;
                        } else if (messageMedia instanceof TLRPC.TL_messageMediaGame) {
                            charSequence = "🎮 " + h27Var.f25345k.media.game.title;
                        } else if (h27Var.f25203D == 14) {
                            charSequence = hb4.m10336s("🎧 ", h27Var.m9773B1(true), " - ", h27Var.m9785D1(true));
                        } else {
                            charSequence = h27Var.f25399v;
                            AbstractC0361gm.m8997z1(charSequence, h27Var.f25303b2, null);
                        }
                        CharSequence charSequence6 = charSequence;
                        charSequence3 = charSequence6;
                        if (h27Var.f25345k.media != null) {
                            charSequence3 = charSequence6;
                            if (!h27Var.m9853S3()) {
                                color = context.getResources().getColor(R.color.widget_action_text);
                                charSequence3 = charSequence6;
                            }
                        }
                    }
                } else {
                    String m31732M0 = h27Var.mo1467b4() ? x96.m31732M0(2131750383, null) : iocVar2 != null ? eve.m6520k(iocVar2, true).replace("\n", "") : "DELETED";
                    CharSequence charSequence7 = h27Var.f25415z;
                    try {
                        if (charSequence7 != null) {
                            String charSequence8 = charSequence7.toString();
                            if (charSequence8.length() > 150) {
                                charSequence8 = charSequence8.substring(0, xm7.f86689e2);
                            }
                            if (h27.m9686Y4(h27Var.f25345k)) {
                                str2 = "📹 ";
                            } else if (h27.m9706e5(h27Var.f25345k)) {
                                str2 = "🎤 ";
                            } else if (!h27Var.m9868V3()) {
                                str2 = h27.m9705e4(h27Var.f25345k) ? "🖼 " : "📎 ";
                            }
                            valueOf = SpannableStringBuilder.valueOf(String.format("%2$s: \u2068%1$s\u2069", str2 + charSequence8.replace('\n', ' '), m31732M0));
                        } else if (h27Var.f25345k.media == null || h27Var.m9853S3()) {
                            String str3 = h27Var.f25345k.message;
                            if (str3 != null) {
                                if (str3.length() > 150) {
                                    c = 0;
                                    str3 = str3.substring(0, xm7.f86689e2);
                                } else {
                                    c = 0;
                                }
                                Object[] objArr = new Object[2];
                                objArr[c] = str3.replace('\n', ' ').trim();
                                objArr[1] = m31732M0;
                                valueOf = SpannableStringBuilder.valueOf(String.format("%2$s: \u2068%1$s\u2069", objArr));
                            } else {
                                valueOf = SpannableStringBuilder.valueOf("");
                            }
                        } else {
                            color = context.getResources().getColor(R.color.widget_action_text);
                            TLRPC.MessageMedia messageMedia2 = h27Var.f25345k.media;
                            if (messageMedia2 instanceof TLRPC.TL_messageMediaPoll) {
                                charSequence2 = fk6.m7175o("📊 \u2068", ((TLRPC.TL_messageMediaPoll) messageMedia2).poll.question.text, "\u2069");
                            } else if (messageMedia2 instanceof TLRPC.TL_messageMediaGame) {
                                charSequence2 = fk6.m7175o("🎮 \u2068", messageMedia2.game.title, "\u2069");
                            } else {
                                if (h27Var.f25203D == 14) {
                                    c2 = 1;
                                    charSequence2 = AbstractC0409hx.m11230k("🎧 \u2068", h27Var.m9773B1(true), " - ", h27Var.m9785D1(true), "\u2069");
                                } else {
                                    c2 = 1;
                                    charSequence2 = h27Var.f25399v.toString();
                                }
                                c3 = ' ';
                                c4 = '\n';
                                String replace = charSequence2.replace(c4, c3);
                                Object[] objArr2 = new Object[2];
                                objArr2[0] = replace;
                                objArr2[c2] = m31732M0;
                                SpannableStringBuilder valueOf2 = SpannableStringBuilder.valueOf(String.format("%2$s: \u2068%1$s\u2069", objArr2));
                                valueOf2.setSpan(new kl4(w7e.f81732i9, null), m31732M0.length() + 2, valueOf2.length(), 33);
                                spannableStringBuilder = valueOf2;
                                spannableStringBuilder.setSpan(new kl4(w7e.f81636e9, null), 0, m31732M0.length() + 1, 33);
                                charSequence3 = spannableStringBuilder;
                            }
                            c3 = ' ';
                            c4 = '\n';
                            c2 = 1;
                            String replace2 = charSequence2.replace(c4, c3);
                            Object[] objArr22 = new Object[2];
                            objArr22[0] = replace2;
                            objArr22[c2] = m31732M0;
                            SpannableStringBuilder valueOf22 = SpannableStringBuilder.valueOf(String.format("%2$s: \u2068%1$s\u2069", objArr22));
                            valueOf22.setSpan(new kl4(w7e.f81732i9, null), m31732M0.length() + 2, valueOf22.length(), 33);
                            spannableStringBuilder = valueOf22;
                            spannableStringBuilder.setSpan(new kl4(w7e.f81636e9, null), 0, m31732M0.length() + 1, 33);
                            charSequence3 = spannableStringBuilder;
                        }
                        spannableStringBuilder.setSpan(new kl4(w7e.f81636e9, null), 0, m31732M0.length() + 1, 33);
                        charSequence3 = spannableStringBuilder;
                    } catch (Exception e) {
                        u94.m28732g(e);
                        charSequence3 = spannableStringBuilder;
                    }
                    spannableStringBuilder = valueOf;
                }
            }
            remoteViews3.setTextViewText(R.id.shortcut_widget_item_time, x96.m31757e1(h27Var.f25345k.date));
            remoteViews3.setTextViewText(R.id.shortcut_widget_item_message, charSequence3.toString());
            remoteViews3.setTextColor(R.id.shortcut_widget_item_message, color);
        } else {
            if (pmbVar == null || (i2 = pmbVar.last_message_date) == 0) {
                remoteViews3.setTextViewText(R.id.shortcut_widget_item_time, "");
            } else {
                remoteViews3.setTextViewText(R.id.shortcut_widget_item_time, x96.m31757e1(i2));
            }
            remoteViews3.setTextViewText(R.id.shortcut_widget_item_message, "");
        }
        if (pmbVar == null || (i4 = pmbVar.unread_count) <= 0) {
            i3 = 0;
            remoteViews3.setViewVisibility(R.id.shortcut_widget_item_badge, 8);
        } else {
            i3 = 0;
            remoteViews3.setTextViewText(R.id.shortcut_widget_item_badge, String.format("%d", Integer.valueOf(i4)));
            remoteViews3.setViewVisibility(R.id.shortcut_widget_item_badge, 0);
            if (ra7.m25539w1(c0381h5.f25818a).m25822t2(pmbVar.f59693id, 0L, null)) {
                remoteViews3.setInt(R.id.shortcut_widget_item_badge, "setBackgroundResource", R.drawable.widget_badge_muted_background);
            } else {
                remoteViews3.setInt(R.id.shortcut_widget_item_badge, "setBackgroundResource", R.drawable.widget_badge_background);
            }
        }
        Bundle bundle2 = new Bundle();
        if (uc3.m28828D(l.longValue())) {
            bundle2.putLong("userId", l.longValue());
        } else {
            bundle2.putLong("chatId", -l.longValue());
        }
        bundle2.putInt("currentAccount", c0381h5.f25818a);
        Intent intent2 = new Intent();
        intent2.putExtras(bundle2);
        remoteViews3.setOnClickFillInIntent(R.id.shortcut_widget_item, intent2);
        remoteViews3.setViewVisibility(R.id.shortcut_widget_item_divider, i == getCount() ? 8 : i3);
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
        ArrayList arrayList = this.f5027a;
        arrayList.clear();
        jg6 jg6Var = this.f5034h;
        jg6Var.m13130b();
        C0381h5 c0381h5 = this.f5030d;
        if (c0381h5 != null) {
            int i = c0381h5.f25818a;
            if (sue.m27337h(i).m27351o()) {
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                jg6 jg6Var2 = new jg6();
                hd7 m10382b0 = hd7.m10382b0(i);
                int i2 = this.f5029c;
                jg6 jg6Var3 = this.f5033g;
                CountDownLatch countDownLatch = new CountDownLatch(1);
                m10382b0.f26607a.m31119b(new pc7(m10382b0, i2, arrayList, 0, jg6Var3, jg6Var2, arrayList3, arrayList2, countDownLatch));
                try {
                    countDownLatch.await();
                } catch (Exception e) {
                    m10382b0.m10520p(e);
                }
                ra7.m25539w1(i).m25805q4(arrayList2, true);
                ra7.m25539w1(i).m25764j4(arrayList3, true);
                jg6Var.m13130b();
                int m13141m = jg6Var2.m13141m();
                for (int i3 = 0; i3 < m13141m; i3++) {
                    jg6Var.m13139k(jg6Var2.m13138j(i3), new h27(c0381h5.f25818a, (TLRPC.Message) jg6Var2.m13142n(i3), (jg6) null, (jg6) null, false, true));
                }
            }
        }
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onDestroy() {
    }
}
