package androidx.mediarouter.app;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.AsyncTask;
import android.util.SparseArray;
import p000.mmd;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: androidx.mediarouter.app.b */
/* loaded from: classes.dex */
public final class AsyncTaskC0063b extends AsyncTask {

    /* renamed from: a */
    public final int f2971a;

    /* renamed from: b */
    public final Context f2972b;

    /* renamed from: c */
    public final /* synthetic */ MediaRouteButton f2973c;

    public AsyncTaskC0063b(MediaRouteButton mediaRouteButton, int i, Context context) {
        this.f2973c = mediaRouteButton;
        this.f2971a = i;
        this.f2972b = context;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        SparseArray<Drawable.ConstantState> sparseArray = MediaRouteButton.sRemoteIndicatorCache;
        int i = this.f2971a;
        if (sparseArray.get(i) == null) {
            return mmd.m15777a(this.f2972b, i);
        }
        return null;
    }

    @Override // android.os.AsyncTask
    public final void onCancelled(Object obj) {
        Drawable drawable = (Drawable) obj;
        if (drawable != null) {
            MediaRouteButton.sRemoteIndicatorCache.put(this.f2971a, drawable.getConstantState());
        }
        this.f2973c.mRemoteIndicatorLoader = null;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        Drawable drawable = (Drawable) obj;
        int i = this.f2971a;
        MediaRouteButton mediaRouteButton = this.f2973c;
        if (drawable != null) {
            MediaRouteButton.sRemoteIndicatorCache.put(i, drawable.getConstantState());
            mediaRouteButton.mRemoteIndicatorLoader = null;
        } else {
            Drawable.ConstantState constantState = MediaRouteButton.sRemoteIndicatorCache.get(i);
            if (constantState != null) {
                drawable = constantState.newDrawable();
            }
            mediaRouteButton.mRemoteIndicatorLoader = null;
        }
        mediaRouteButton.setRemoteIndicatorDrawableInternal(drawable);
    }
}
