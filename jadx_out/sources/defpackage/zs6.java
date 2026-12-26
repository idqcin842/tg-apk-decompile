package defpackage;

import android.content.Intent;
import android.media.Rating;
import android.media.session.MediaSession;
import android.net.Uri;
import android.os.BadParcelableException;
import android.os.Build;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.support.v4.media.RatingCompat;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.text.TextUtils;
import android.util.Log;
import androidx.versionedparcelable.ParcelImpl;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zs6 extends MediaSession.Callback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ zs6(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    private final void c(String str, Bundle bundle, ResultReceiver resultReceiver) {
        eac eacVar;
        dt6 b = b();
        if (b == null) {
            return;
        }
        Bundle o = m8c.o(bundle);
        e(b);
        try {
            if (str.equals("android.support.v4.media.session.command.GET_EXTRA_BINDER")) {
                if (resultReceiver != null) {
                    Bundle bundle2 = new Bundle();
                    mt6 mt6Var = b.c;
                    ah5 a = mt6Var.a();
                    bundle2.putBinder("android.support.v4.media.session.EXTRA_BINDER", a == null ? null : a.asBinder());
                    synchronized (mt6Var.a) {
                        try {
                            eacVar = mt6Var.d;
                        } finally {
                        }
                    }
                    if (eacVar != null) {
                        Bundle bundle3 = new Bundle();
                        bundle3.putParcelable("a", new ParcelImpl(eacVar));
                        bundle2.putParcelable("android.support.v4.media.session.SESSION_TOKEN2", bundle3);
                    }
                    resultReceiver.send(0, bundle2);
                }
            } else if (str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM")) {
                if (o != null) {
                    ((at6) this.b).c((ko6) dme.a(o.getParcelable("android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"), ko6.CREATOR));
                }
            } else if (str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT")) {
                if (o != null) {
                    ((at6) this.b).d((ko6) dme.a(o.getParcelable("android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"), ko6.CREATOR), o.getInt("android.support.v4.media.session.command.ARGUMENT_INDEX"));
                }
            } else if (str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM")) {
                if (o != null) {
                    ((at6) this.b).E((ko6) dme.a(o.getParcelable("android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"), ko6.CREATOR));
                }
            } else if (str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT")) {
                ArrayList arrayList = b.h;
                if (arrayList != null && o != null) {
                    int i = o.getInt("android.support.v4.media.session.command.ARGUMENT_INDEX", -1);
                    lt6 lt6Var = (i < 0 || i >= arrayList.size()) ? null : (lt6) arrayList.get(i);
                    if (lt6Var != null) {
                        ((at6) this.b).E(lt6Var.a);
                    }
                }
            } else {
                ((at6) this.b).e(str, o, resultReceiver);
            }
        } catch (BadParcelableException unused) {
            pbd.c("MediaSessionCompat", "Could not unparcel the extra data.");
        }
        b.d(null);
    }

    public static void d(bt6 bt6Var) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            return;
        }
        MediaSession mediaSession = bt6Var.a;
        String str = null;
        if (i >= 24) {
            try {
                str = (String) mediaSession.getClass().getMethod("getCallingPackage", null).invoke(mediaSession, null);
            } catch (Exception e) {
                Log.e("MediaSessionCompat", "Cannot execute MediaSession.getCallingPackage()", e);
            }
        }
        if (TextUtils.isEmpty(str)) {
            str = "android.media.session.MediaController";
        }
        bt6Var.e(new qu6(str, -1, -1));
    }

    public static void e(dt6 dt6Var) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            return;
        }
        MediaSession mediaSession = dt6Var.a;
        String str = null;
        if (i >= 24) {
            try {
                str = (String) mediaSession.getClass().getMethod("getCallingPackage", null).invoke(mediaSession, null);
            } catch (Exception e) {
                pbd.d("MediaSessionCompat", "Cannot execute MediaSession.getCallingPackage()", e);
            }
        }
        if (TextUtils.isEmpty(str)) {
            str = "android.media.session.MediaController";
        }
        dt6Var.d(new pu6(str, -1, -1));
    }

    public final bt6 a() {
        bt6 bt6Var;
        synchronized (((at6) this.b).b) {
            bt6Var = (bt6) ((at6) this.b).d.get();
        }
        if (bt6Var == null || ((at6) this.b) != bt6Var.b()) {
            return null;
        }
        return bt6Var;
    }

    public final dt6 b() {
        dt6 dt6Var;
        synchronized (((at6) this.b).b) {
            dt6Var = (dt6) ((at6) this.b).d.get();
        }
        if (dt6Var == null || ((at6) this.b) != dt6Var.b()) {
            return null;
        }
        return dt6Var;
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onCommand(String str, Bundle bundle, ResultReceiver resultReceiver) {
        int i;
        eac eacVar;
        switch (this.a) {
            case 0:
                c(str, bundle, resultReceiver);
                return;
            default:
                bt6 a = a();
                if (a != null) {
                    ot6.t(bundle);
                    d(a);
                    try {
                        if (str.equals("android.support.v4.media.session.command.GET_EXTRA_BINDER")) {
                            Bundle bundle2 = new Bundle();
                            MediaSessionCompat$Token mediaSessionCompat$Token = a.c;
                            bh5 a2 = mediaSessionCompat$Token.a();
                            bundle2.putBinder("android.support.v4.media.session.EXTRA_BINDER", a2 == null ? null : a2.asBinder());
                            synchronized (mediaSessionCompat$Token.a) {
                                try {
                                    eacVar = mediaSessionCompat$Token.d;
                                } finally {
                                }
                            }
                            if (eacVar != null) {
                                Bundle bundle3 = new Bundle();
                                bundle3.putParcelable("a", new ParcelImpl(eacVar));
                                bundle2.putParcelable("android.support.v4.media.session.SESSION_TOKEN2", bundle3);
                            }
                            resultReceiver.send(0, bundle2);
                        } else if (str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM")) {
                        } else if (str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT")) {
                            bundle.getInt("android.support.v4.media.session.command.ARGUMENT_INDEX");
                        } else if (str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM")) {
                        } else if (str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT") && a.g != null && (i = bundle.getInt("android.support.v4.media.session.command.ARGUMENT_INDEX", -1)) >= 0 && i < a.g.size()) {
                        }
                    } catch (BadParcelableException unused) {
                        Log.e("MediaSessionCompat", "Could not unparcel the extra data.");
                    }
                    a.e(null);
                    return;
                }
                return;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onCustomAction(String str, Bundle bundle) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                at6 at6Var = (at6) obj;
                dt6 b2 = b();
                if (b2 != null) {
                    Bundle o = m8c.o(bundle);
                    e(b2);
                    try {
                        if (str.equals("android.support.v4.media.session.action.PLAY_FROM_URI")) {
                            if (o != null) {
                                at6Var.v((Uri) o.getParcelable("android.support.v4.media.session.action.ARGUMENT_URI"), m8c.o(o.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS")));
                            }
                        } else if (str.equals("android.support.v4.media.session.action.PREPARE")) {
                            at6Var.w();
                        } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID")) {
                            if (o != null) {
                                at6Var.x(o.getString("android.support.v4.media.session.action.ARGUMENT_MEDIA_ID"), m8c.o(o.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS")));
                            }
                        } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_SEARCH")) {
                            if (o != null) {
                                at6Var.A(o.getString("android.support.v4.media.session.action.ARGUMENT_QUERY"), m8c.o(o.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS")));
                            }
                        } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_URI")) {
                            if (o != null) {
                                at6Var.D((Uri) o.getParcelable("android.support.v4.media.session.action.ARGUMENT_URI"), m8c.o(o.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS")));
                            }
                        } else if (str.equals("android.support.v4.media.session.action.SET_CAPTIONING_ENABLED")) {
                            if (o != null) {
                                o.getBoolean("android.support.v4.media.session.action.ARGUMENT_CAPTIONING_ENABLED");
                            }
                        } else if (str.equals("android.support.v4.media.session.action.SET_REPEAT_MODE")) {
                            if (o != null) {
                                at6Var.M(o.getInt("android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"));
                            }
                        } else if (str.equals("android.support.v4.media.session.action.SET_SHUFFLE_MODE")) {
                            if (o != null) {
                                at6Var.P(o.getInt("android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"));
                            }
                        } else if (str.equals("android.support.v4.media.session.action.SET_RATING")) {
                            if (o != null) {
                                a09 a09Var = (a09) dme.a(o.getParcelable("android.support.v4.media.session.action.ARGUMENT_RATING"), a09.CREATOR);
                                m8c.o(o.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                                at6Var.L(a09Var);
                            }
                        } else if (!str.equals("android.support.v4.media.session.action.SET_PLAYBACK_SPEED")) {
                            at6Var.g(str, o);
                        } else if (o != null) {
                            at6Var.J(o.getFloat("android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED", 1.0f));
                        }
                    } catch (BadParcelableException unused) {
                        pbd.c("MediaSessionCompat", "Could not unparcel the data.");
                    }
                    b2.d(null);
                    break;
                }
                break;
            default:
                at6 at6Var2 = (at6) obj;
                bt6 a = a();
                if (a != null) {
                    ot6.t(bundle);
                    d(a);
                    try {
                        if (str.equals("android.support.v4.media.session.action.PLAY_FROM_URI")) {
                            ot6.t(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                        } else if (!str.equals("android.support.v4.media.session.action.PREPARE")) {
                            if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID")) {
                                String string = bundle.getString("android.support.v4.media.session.action.ARGUMENT_MEDIA_ID");
                                Bundle bundle2 = bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS");
                                ot6.t(bundle2);
                                at6Var2.x(string, bundle2);
                            } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_SEARCH")) {
                                String string2 = bundle.getString("android.support.v4.media.session.action.ARGUMENT_QUERY");
                                Bundle bundle3 = bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS");
                                ot6.t(bundle3);
                                at6Var2.A(string2, bundle3);
                            } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_URI")) {
                                ot6.t(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                            } else if (str.equals("android.support.v4.media.session.action.SET_CAPTIONING_ENABLED")) {
                                bundle.getBoolean("android.support.v4.media.session.action.ARGUMENT_CAPTIONING_ENABLED");
                            } else if (str.equals("android.support.v4.media.session.action.SET_REPEAT_MODE")) {
                                at6Var2.M(bundle.getInt("android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"));
                            } else if (str.equals("android.support.v4.media.session.action.SET_SHUFFLE_MODE")) {
                                at6Var2.P(bundle.getInt("android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"));
                            } else if (str.equals("android.support.v4.media.session.action.SET_RATING")) {
                                ot6.t(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                            } else if (str.equals("android.support.v4.media.session.action.SET_PLAYBACK_SPEED")) {
                                bundle.getFloat("android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED", 1.0f);
                            } else {
                                at6Var2.f(str);
                            }
                        }
                    } catch (BadParcelableException unused2) {
                        Log.e("MediaSessionCompat", "Could not unparcel the data.");
                    }
                    a.e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onFastForward() {
        switch (this.a) {
            case 0:
                dt6 b = b();
                if (b != null) {
                    e(b);
                    ((at6) this.b).h();
                    b.d(null);
                    break;
                }
                break;
            default:
                bt6 a = a();
                if (a != null) {
                    d(a);
                    a.e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final boolean onMediaButtonEvent(Intent intent) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                dt6 b2 = b();
                if (b2 != null) {
                    e(b2);
                    boolean i = ((at6) obj).i(intent);
                    b2.d(null);
                    if (i || super.onMediaButtonEvent(intent)) {
                    }
                }
                break;
            default:
                bt6 a = a();
                if (a != null) {
                    d(a);
                    boolean i2 = ((at6) obj).i(intent);
                    a.e(null);
                    if (i2 || super.onMediaButtonEvent(intent)) {
                    }
                }
                break;
        }
        return false;
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPause() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                dt6 b2 = b();
                if (b2 != null) {
                    e(b2);
                    ((at6) obj).k();
                    b2.d(null);
                    break;
                }
                break;
            default:
                bt6 a = a();
                if (a != null) {
                    d(a);
                    ((at6) obj).k();
                    a.e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlay() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                dt6 b2 = b();
                if (b2 != null) {
                    e(b2);
                    ((at6) obj).n();
                    b2.d(null);
                    break;
                }
                break;
            default:
                bt6 a = a();
                if (a != null) {
                    d(a);
                    ((at6) obj).n();
                    a.e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlayFromMediaId(String str, Bundle bundle) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                dt6 b2 = b();
                if (b2 != null) {
                    Bundle o = m8c.o(bundle);
                    e(b2);
                    ((at6) obj).q(str, o);
                    b2.d(null);
                    break;
                }
                break;
            default:
                bt6 a = a();
                if (a != null) {
                    ot6.t(bundle);
                    d(a);
                    ((at6) obj).q(str, bundle);
                    a.e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlayFromSearch(String str, Bundle bundle) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                dt6 b2 = b();
                if (b2 != null) {
                    Bundle o = m8c.o(bundle);
                    e(b2);
                    ((at6) obj).u(str, o);
                    b2.d(null);
                    break;
                }
                break;
            default:
                bt6 a = a();
                if (a != null) {
                    ot6.t(bundle);
                    d(a);
                    ((at6) obj).t(str);
                    a.e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlayFromUri(Uri uri, Bundle bundle) {
        switch (this.a) {
            case 0:
                dt6 b = b();
                if (b != null) {
                    Bundle o = m8c.o(bundle);
                    e(b);
                    ((at6) this.b).v(uri, o);
                    b.d(null);
                    break;
                }
                break;
            default:
                bt6 a = a();
                if (a != null) {
                    ot6.t(bundle);
                    d(a);
                    a.e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepare() {
        switch (this.a) {
            case 0:
                dt6 b = b();
                if (b != null) {
                    e(b);
                    ((at6) this.b).w();
                    b.d(null);
                    break;
                }
                break;
            default:
                bt6 a = a();
                if (a != null) {
                    d(a);
                    a.e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepareFromMediaId(String str, Bundle bundle) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                dt6 b2 = b();
                if (b2 != null) {
                    Bundle o = m8c.o(bundle);
                    e(b2);
                    ((at6) obj).x(str, o);
                    b2.d(null);
                    break;
                }
                break;
            default:
                bt6 a = a();
                if (a != null) {
                    ot6.t(bundle);
                    d(a);
                    ((at6) obj).x(str, bundle);
                    a.e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepareFromSearch(String str, Bundle bundle) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                dt6 b2 = b();
                if (b2 != null) {
                    Bundle o = m8c.o(bundle);
                    e(b2);
                    ((at6) obj).A(str, o);
                    b2.d(null);
                    break;
                }
                break;
            default:
                bt6 a = a();
                if (a != null) {
                    ot6.t(bundle);
                    d(a);
                    ((at6) obj).A(str, bundle);
                    a.e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepareFromUri(Uri uri, Bundle bundle) {
        switch (this.a) {
            case 0:
                dt6 b = b();
                if (b != null) {
                    Bundle o = m8c.o(bundle);
                    e(b);
                    ((at6) this.b).D(uri, o);
                    b.d(null);
                    break;
                }
                break;
            default:
                bt6 a = a();
                if (a != null) {
                    ot6.t(bundle);
                    d(a);
                    a.e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onRewind() {
        switch (this.a) {
            case 0:
                dt6 b = b();
                if (b != null) {
                    e(b);
                    ((at6) this.b).F();
                    b.d(null);
                    break;
                }
                break;
            default:
                bt6 a = a();
                if (a != null) {
                    d(a);
                    a.e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSeekTo(long j) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                dt6 b2 = b();
                if (b2 != null) {
                    e(b2);
                    ((at6) obj).G(j);
                    b2.d(null);
                    break;
                }
                break;
            default:
                bt6 a = a();
                if (a != null) {
                    d(a);
                    ((at6) obj).G(j);
                    a.e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSetPlaybackSpeed(float f) {
        switch (this.a) {
            case 0:
                dt6 b = b();
                if (b != null) {
                    e(b);
                    ((at6) this.b).J(f);
                    b.d(null);
                    break;
                }
                break;
            default:
                bt6 a = a();
                if (a != null) {
                    d(a);
                    a.e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSetRating(Rating rating) {
        a09 a09Var;
        a09 a09Var2;
        RatingCompat ratingCompat;
        float f;
        switch (this.a) {
            case 0:
                dt6 b = b();
                if (b != null) {
                    e(b);
                    at6 at6Var = (at6) this.b;
                    if (rating != null) {
                        int ratingStyle = rating.getRatingStyle();
                        if (rating.isRated()) {
                            switch (ratingStyle) {
                                case 1:
                                    a09Var = new a09(1, rating.hasHeart() ? 1.0f : 0.0f);
                                    a09Var.getClass();
                                    a09Var.c = rating;
                                    break;
                                case 2:
                                    a09Var2 = new a09(2, rating.isThumbUp() ? 1.0f : 0.0f);
                                    a09Var = a09Var2;
                                    a09Var.getClass();
                                    a09Var.c = rating;
                                    break;
                                case 3:
                                case 4:
                                case 5:
                                    a09Var = a09.d(rating.getStarRating(), ratingStyle);
                                    a09Var.getClass();
                                    a09Var.c = rating;
                                    break;
                                case 6:
                                    a09Var = a09.c(rating.getPercentRating());
                                    a09Var.getClass();
                                    a09Var.c = rating;
                                    break;
                            }
                            at6Var.K(a09Var);
                            b.d(null);
                            break;
                        } else {
                            switch (ratingStyle) {
                                case 1:
                                case 2:
                                case 3:
                                case 4:
                                case 5:
                                case 6:
                                    a09Var2 = new a09(ratingStyle, -1.0f);
                                    a09Var = a09Var2;
                                    break;
                                default:
                                    a09Var = null;
                                    break;
                            }
                            a09Var.getClass();
                            a09Var.c = rating;
                            at6Var.K(a09Var);
                            b.d(null);
                        }
                    }
                    a09Var = null;
                    at6Var.K(a09Var);
                    b.d(null);
                }
                break;
            default:
                bt6 a = a();
                if (a != null) {
                    d(a);
                    if (rating != null) {
                        int b2 = zz8.b(rating);
                        if (zz8.e(rating)) {
                            switch (b2) {
                                case 1:
                                    ratingCompat = new RatingCompat(1, zz8.d(rating) ? 1.0f : 0.0f);
                                    ratingCompat.getClass();
                                    break;
                                case 2:
                                    ratingCompat = new RatingCompat(2, zz8.f(rating) ? 1.0f : 0.0f);
                                    ratingCompat.getClass();
                                    break;
                                case 3:
                                case 4:
                                case 5:
                                    float c = zz8.c(rating);
                                    if (b2 == 3) {
                                        f = 3.0f;
                                    } else if (b2 == 4) {
                                        f = 4.0f;
                                    } else if (b2 != 5) {
                                        Log.e("Rating", "Invalid rating style (" + b2 + ") for a star rating");
                                        break;
                                    } else {
                                        f = 5.0f;
                                    }
                                    if (c >= 0.0f && c <= f) {
                                        ratingCompat = new RatingCompat(b2, c);
                                        ratingCompat.getClass();
                                        break;
                                    } else {
                                        Log.e("Rating", "Trying to set out of range star-based rating");
                                        break;
                                    }
                                case 6:
                                    float a2 = zz8.a(rating);
                                    if (a2 >= 0.0f && a2 <= 100.0f) {
                                        ratingCompat = new RatingCompat(6, a2);
                                        ratingCompat.getClass();
                                        break;
                                    } else {
                                        Log.e("Rating", "Invalid percentage-based rating value");
                                        break;
                                    }
                                    break;
                            }
                            ratingCompat = null;
                            ratingCompat.getClass();
                        } else {
                            switch (b2) {
                                case 1:
                                case 2:
                                case 3:
                                case 4:
                                case 5:
                                case 6:
                                    ratingCompat = new RatingCompat(b2, -1.0f);
                                    break;
                                default:
                                    ratingCompat = null;
                                    break;
                            }
                            ratingCompat.getClass();
                        }
                    }
                    a.e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSkipToNext() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                dt6 b2 = b();
                if (b2 != null) {
                    e(b2);
                    ((at6) obj).S();
                    b2.d(null);
                    break;
                }
                break;
            default:
                bt6 a = a();
                if (a != null) {
                    d(a);
                    ((at6) obj).S();
                    a.e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSkipToPrevious() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                dt6 b2 = b();
                if (b2 != null) {
                    e(b2);
                    ((at6) obj).V();
                    b2.d(null);
                    break;
                }
                break;
            default:
                bt6 a = a();
                if (a != null) {
                    d(a);
                    ((at6) obj).V();
                    a.e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSkipToQueueItem(long j) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                dt6 b2 = b();
                if (b2 != null) {
                    e(b2);
                    ((at6) obj).Y(j);
                    b2.d(null);
                    break;
                }
                break;
            default:
                bt6 a = a();
                if (a != null) {
                    d(a);
                    ((at6) obj).Y(j);
                    a.e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onStop() {
        switch (this.a) {
            case 0:
                dt6 b = b();
                if (b != null) {
                    e(b);
                    ((at6) this.b).b0();
                    b.d(null);
                    break;
                }
                break;
            default:
                bt6 a = a();
                if (a != null) {
                    d(a);
                    a.e(null);
                    break;
                }
                break;
        }
    }
}
